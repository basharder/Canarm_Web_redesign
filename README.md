# Canarm corporate redesign demo

## Run on a Windows PC

Download the repository ZIP and choose **Extract All**, or clone the repository. Double-click **Start Canarm Demo.bat** in the extracted folder. It opens the local homepage in your default browser. You can also open `index.html` directly. The demo requires no installation or build.

For an existing clone, run `git pull --ff-only` from the repository folder before presenting. The pages, images, and bundled PDFs work offline. External catalogs and the supply-chain assessment need internet access. Phone and email links use the computer’s configured apps.

## Agent instructions

Keep the Windows launcher beside `index.html`. Resolve the homepage relative to the launcher so a folder with spaces or a different working directory works. Keep internal page, asset, and document URLs relative so the extracted demo works from a local file URL.

Before handing off a change, check the following from a fresh clone or extracted ZIP.

1. On Windows, double-click the batch file from a folder with spaces in its name. Confirm the default browser opens the local homepage with the blue-and-black logo, styles, and all three product images. Record which operating systems you actually tested.
2. Follow each homepage division link. From HVAC, open Roof Ventilation and follow Contact HVAC to the HVAC contact section. Check the four catalog links in the product-family rows against their intended publications.
3. Check every local HTML link, fragment ID, image, script, stylesheet, CSS image URL, and PDF against the checkout. Match filename case exactly. Open a job PDF and a policy PDF.
4. Check desktop and narrow phone widths for horizontal scrolling. On mobile, open the navigation, follow a link, then check that Escape closes the menu and returns focus to the menu button.
5. After publishing, clone the public repository into an empty folder. Verify that the launcher, README, and all files needed by the demo are present in the published commit.
