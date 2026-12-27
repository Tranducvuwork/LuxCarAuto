package defpackage;

import android.view.View;
import android.view.ViewPropertyAnimator;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class eu1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ ku1 c;

    public /* synthetic */ eu1(ku1 ku1Var, ArrayList arrayList, byte b) {
        this.a = b;
        this.c = ku1Var;
        this.b = arrayList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = 0;
        ArrayList arrayList = this.b;
        switch (b) {
            case 0:
                int size = arrayList.size();
                while (true) {
                    ku1 ku1Var = this.c;
                    if (i >= size) {
                        arrayList.clear();
                        ku1Var.m.remove(arrayList);
                    } else {
                        Object obj = arrayList.get(i);
                        i++;
                        ju1 ju1Var = (ju1) obj;
                        a46 a46Var = ju1Var.a;
                        int i2 = ju1Var.b;
                        int i3 = ju1Var.c;
                        int i4 = ju1Var.d;
                        int i5 = ju1Var.e;
                        ku1Var.getClass();
                        View view = a46Var.a;
                        int i6 = i4 - i2;
                        int i7 = i5 - i3;
                        if (i6 != 0) {
                            view.animate().translationX(0.0f);
                        }
                        if (i7 != 0) {
                            view.animate().translationY(0.0f);
                        }
                        ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                        ku1Var.p.add(a46Var);
                        viewPropertyAnimatorAnimate.setDuration(ku1Var.e).setListener(new gu1(ku1Var, a46Var, i6, view, i7, viewPropertyAnimatorAnimate)).start();
                    }
                    break;
                }
                break;
            case 1:
                int size2 = arrayList.size();
                while (true) {
                    ku1 ku1Var2 = this.c;
                    if (i >= size2) {
                        arrayList.clear();
                        ku1Var2.n.remove(arrayList);
                        break;
                    } else {
                        Object obj2 = arrayList.get(i);
                        i++;
                        iu1 iu1Var = (iu1) obj2;
                        ArrayList arrayList2 = ku1Var2.r;
                        long j = ku1Var2.f;
                        a46 a46Var2 = iu1Var.a;
                        View view2 = a46Var2 == null ? null : a46Var2.a;
                        a46 a46Var3 = iu1Var.b;
                        View view3 = a46Var3 != null ? a46Var3.a : null;
                        if (view2 != null) {
                            ViewPropertyAnimator duration = view2.animate().setDuration(j);
                            arrayList2.add(iu1Var.a);
                            duration.translationX(iu1Var.e - iu1Var.c);
                            duration.translationY(iu1Var.f - iu1Var.d);
                            duration.alpha(0.0f).setListener(new hu1(ku1Var2, iu1Var, duration, view2, (byte) 0)).start();
                        }
                        if (view3 != null) {
                            ViewPropertyAnimator viewPropertyAnimatorAnimate2 = view3.animate();
                            arrayList2.add(iu1Var.b);
                            viewPropertyAnimatorAnimate2.translationX(0.0f).translationY(0.0f).setDuration(j).alpha(1.0f).setListener(new hu1(ku1Var2, iu1Var, viewPropertyAnimatorAnimate2, view3, (byte) 1)).start();
                        }
                    }
                }
                break;
            default:
                int size3 = arrayList.size();
                while (true) {
                    ku1 ku1Var3 = this.c;
                    if (i >= size3) {
                        arrayList.clear();
                        ku1Var3.l.remove(arrayList);
                    } else {
                        Object obj3 = arrayList.get(i);
                        i++;
                        a46 a46Var4 = (a46) obj3;
                        ku1Var3.getClass();
                        View view4 = a46Var4.a;
                        ViewPropertyAnimator viewPropertyAnimatorAnimate3 = view4.animate();
                        ku1Var3.o.add(a46Var4);
                        viewPropertyAnimatorAnimate3.alpha(1.0f).setDuration(ku1Var3.c).setListener(new fu1(ku1Var3, a46Var4, view4, viewPropertyAnimatorAnimate3)).start();
                    }
                    break;
                }
                break;
        }
    }
}
