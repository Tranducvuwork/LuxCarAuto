package defpackage;

import android.content.Context;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class a68 extends FrameLayout implements s87 {
    public final ks0 a;
    public final r48 b;
    public List c;
    public ms0 d;
    public float e;
    public float f;

    public a68(Context context) {
        super(context, null);
        this.c = Collections.EMPTY_LIST;
        this.d = ms0.g;
        this.e = 0.0533f;
        this.f = 0.08f;
        ks0 ks0Var = new ks0(context, 0);
        this.a = ks0Var;
        r48 r48Var = new r48(context, null);
        this.b = r48Var;
        r48Var.setBackgroundColor(0);
        r48Var.getSettings().setAllowContentAccess(false);
        addView(ks0Var);
        addView(r48Var);
    }

    @Override // defpackage.s87
    public final void a(List list, ms0 ms0Var, float f, float f2) {
        this.d = ms0Var;
        this.e = f;
        this.f = f2;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            zn1 zn1Var = (zn1) list.get(i);
            if (zn1Var.d != null) {
                arrayList.add(zn1Var);
            } else {
                arrayList2.add(zn1Var);
            }
        }
        if (!this.c.isEmpty() || !arrayList2.isEmpty()) {
            this.c = arrayList2;
            c();
        }
        this.a.a(arrayList, ms0Var, f, f2);
        invalidate();
    }

    public final String b(float f, int i) {
        float fE = hl8.e(f, i, getHeight(), (getHeight() - getPaddingTop()) - getPaddingBottom());
        if (fE == -3.4028235E38f) {
            return "unset";
        }
        Object[] objArr = {Float.valueOf(fE / getContext().getResources().getDisplayMetrics().density)};
        String str = st7.a;
        return String.format(Locale.US, "%.2fpx", objArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x047e  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x04eb  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x04f6  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x05ce  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0609  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x062b  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0648  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x0679  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0528 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0213  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c() {
        /*
            Method dump skipped, instruction units count: 1773
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a68.c():void");
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (!z || this.c.isEmpty()) {
            return;
        }
        c();
    }
}
