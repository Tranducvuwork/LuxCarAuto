package defpackage;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.RecyclerView;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class b46 extends v3 {
    public final c46 d;
    public final WeakHashMap e = new WeakHashMap();

    public b46(c46 c46Var) {
        this.d = c46Var;
    }

    @Override // defpackage.v3
    public final boolean a(View view, AccessibilityEvent accessibilityEvent) {
        v3 v3Var = (v3) this.e.get(view);
        return v3Var != null ? v3Var.a(view, accessibilityEvent) : this.a.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // defpackage.v3
    public final k96 b(View view) {
        v3 v3Var = (v3) this.e.get(view);
        return v3Var != null ? v3Var.b(view) : super.b(view);
    }

    @Override // defpackage.v3
    public final void c(View view, AccessibilityEvent accessibilityEvent) {
        v3 v3Var = (v3) this.e.get(view);
        if (v3Var != null) {
            v3Var.c(view, accessibilityEvent);
        } else {
            super.c(view, accessibilityEvent);
        }
    }

    @Override // defpackage.v3
    public final void d(View view, h4 h4Var) {
        AccessibilityNodeInfo accessibilityNodeInfo = h4Var.a;
        c46 c46Var = this.d;
        RecyclerView recyclerView = c46Var.d;
        RecyclerView recyclerView2 = c46Var.d;
        boolean zI = recyclerView.I();
        View.AccessibilityDelegate accessibilityDelegate = this.a;
        if (zI || recyclerView2.getLayoutManager() == null) {
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
            return;
        }
        recyclerView2.getLayoutManager().Q(view, h4Var);
        v3 v3Var = (v3) this.e.get(view);
        if (v3Var != null) {
            v3Var.d(view, h4Var);
        } else {
            accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        }
    }

    @Override // defpackage.v3
    public final void e(View view, AccessibilityEvent accessibilityEvent) {
        v3 v3Var = (v3) this.e.get(view);
        if (v3Var != null) {
            v3Var.e(view, accessibilityEvent);
        } else {
            super.e(view, accessibilityEvent);
        }
    }

    @Override // defpackage.v3
    public final boolean f(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        v3 v3Var = (v3) this.e.get(viewGroup);
        return v3Var != null ? v3Var.f(viewGroup, view, accessibilityEvent) : this.a.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    @Override // defpackage.v3
    public final boolean g(View view, int i, Bundle bundle) {
        c46 c46Var = this.d;
        RecyclerView recyclerView = c46Var.d;
        RecyclerView recyclerView2 = c46Var.d;
        if (recyclerView.I() || recyclerView2.getLayoutManager() == null) {
            return super.g(view, i, bundle);
        }
        v3 v3Var = (v3) this.e.get(view);
        if (v3Var != null) {
            if (v3Var.g(view, i, bundle)) {
                return true;
            }
        } else if (super.g(view, i, bundle)) {
            return true;
        }
        ms1 ms1Var = recyclerView2.getLayoutManager().b.c;
        return false;
    }

    @Override // defpackage.v3
    public final void h(View view, int i) {
        v3 v3Var = (v3) this.e.get(view);
        if (v3Var != null) {
            v3Var.h(view, i);
        } else {
            super.h(view, i);
        }
    }

    @Override // defpackage.v3
    public final void i(View view, AccessibilityEvent accessibilityEvent) {
        v3 v3Var = (v3) this.e.get(view);
        if (v3Var != null) {
            v3Var.i(view, accessibilityEvent);
        } else {
            super.i(view, accessibilityEvent);
        }
    }
}
