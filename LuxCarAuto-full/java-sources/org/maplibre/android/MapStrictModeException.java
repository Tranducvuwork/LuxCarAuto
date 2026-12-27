package org.maplibre.android;

import defpackage.vo1;

/* JADX INFO: loaded from: classes2.dex */
public class MapStrictModeException extends RuntimeException {
    public MapStrictModeException(String str) {
        super(vo1.i("Map detected an error that would fail silently otherwise: ", str));
    }
}
