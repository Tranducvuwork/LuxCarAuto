package com.dokar.quickjs.binding;

import defpackage.gv2;
import defpackage.ts1;

/* JADX INFO: loaded from: classes.dex */
public final class JsObjectHandle {
    public static final Companion Companion = new Companion(null);
    private static final long globalThis = m145constructorimpl(JsObjectHandle_jniKt.getGlobalThisNativeHandle());
    private final long nativeHandle;

    private /* synthetic */ JsObjectHandle(long j) {
        this.nativeHandle = j;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ JsObjectHandle m144boximpl(long j) {
        return new JsObjectHandle(j);
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static long m145constructorimpl(long j) {
        return j;
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m146equalsimpl(long j, Object obj) {
        return (obj instanceof JsObjectHandle) && j == ((JsObjectHandle) obj).m150unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m147equalsimpl0(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m148hashCodeimpl(long j) {
        return Long.hashCode(j);
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m149toStringimpl(long j) {
        return gv2.j(j, "JsObjectHandle(nativeHandle=", ")");
    }

    public boolean equals(Object obj) {
        return m146equalsimpl(this.nativeHandle, obj);
    }

    public final long getNativeHandle() {
        return this.nativeHandle;
    }

    public int hashCode() {
        return m148hashCodeimpl(this.nativeHandle);
    }

    public String toString() {
        return m149toStringimpl(this.nativeHandle);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ long m150unboximpl() {
        return this.nativeHandle;
    }

    public static final class Companion {
        public /* synthetic */ Companion(ts1 ts1Var) {
            this();
        }

        /* JADX INFO: renamed from: getGlobalThis-Gu9xDPs, reason: not valid java name */
        public final long m151getGlobalThisGu9xDPs() {
            return JsObjectHandle.globalThis;
        }

        private Companion() {
        }
    }
}
