package org.maplibre.android.exceptions;

import defpackage.gv2;

/* JADX INFO: loaded from: classes2.dex */
public class InvalidLatLngBoundsException extends RuntimeException {
    public InvalidLatLngBoundsException(int i) {
        super(gv2.h(i, "Cannot create a LatLngBounds from ", " items"));
    }
}
