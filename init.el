;; -*- lexical-binding: t; -*-

(setq inhibit-startup-message t)

(scroll-bar-mode -1)  ; disable visible scrollbar
(tool-bar-mode -1)    ; disable the gui toolbar 
(tooltip-mode -1)     ; disable tooltips (what?)
(set-fringe-mode 10)  ; ??

(menu-bar-mode -1)    ; disable the menu bar 

;; Set up the visible bell
(setq visible-bell t)

(set-face-attribute 'default nil :height 150)

;; Initialize package sources
(setq package-archives
      '(("melpa" . "https://melpa.org/packages/")    ; Main community package archive.
        ("org" . "https://orgmode.org/elpa/")
	("elpa" . "https://elpa.gnu.org/packages"))) ; FSF-managed package archive.
