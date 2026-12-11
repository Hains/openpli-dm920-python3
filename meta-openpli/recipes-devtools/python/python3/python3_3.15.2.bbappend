PV = "3.15.3"

SRC_URI[sha256sum] = "56662f9aa410e0477977b21dcda5f81884e5e0083c915e7259d2f4ccde4fb1a8"

SRC_URI:remove = "file://0001-3.15-gh-158097-Make-test_staggered_race_with_eager_t.patch \
                  file://0001-3.15-gh-160924-Don-t-run-the-build-Python-with-RUNSH.patch \
                  file://0001-gh-160881-Fix-test_is_python_process_non_python_subp.patch \
                  file://0001-3.15-gh-160704-Restore-C11-C17-static_assert-fallback.patch \
                  file://0001-3.15-gh-154643-Only-use-_Py_STDC_VERSION-when-defined.patch \
"
