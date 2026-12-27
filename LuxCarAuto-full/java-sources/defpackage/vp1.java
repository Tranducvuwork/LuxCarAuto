package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class vp1 extends IOException {
    public final int a;

    public vp1(int i) {
        this.a = i;
    }

    public vp1(Exception exc, int i) {
        super(exc);
        this.a = i;
    }

    public vp1(String str, int i) {
        super(str);
        this.a = i;
    }

    public vp1(String str, Exception exc, int i) {
        super(str, exc);
        this.a = i;
    }
}
