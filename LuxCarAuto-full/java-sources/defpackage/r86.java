package defpackage;

import android.content.Context;
import android.view.ViewGroup;
import com.carluxury.auto.R;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class r86 extends ViewGroup {
    public final byte a;
    public final ArrayList b;
    public final ArrayList c;
    public final fk4 d;
    public int e;

    public r86(Context context) {
        super(context);
        this.a = (byte) 5;
        ArrayList arrayList = new ArrayList();
        this.b = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.c = arrayList2;
        this.d = new fk4((byte) 26);
        setClipChildren(false);
        s86 s86Var = new s86(context);
        addView(s86Var);
        arrayList.add(s86Var);
        arrayList2.add(s86Var);
        this.e = 1;
        setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
    }
}
