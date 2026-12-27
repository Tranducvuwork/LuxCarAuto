package defpackage;

import android.R;
import android.app.PendingIntent;
import android.app.RemoteAction;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.textclassifier.TextClassification;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class mg {
    public final ng a;
    public final kg b;
    public final kg c;
    public final View d;

    public mg(ng ngVar, kg kgVar, kg kgVar2, View view) {
        this.a = ngVar;
        this.b = kgVar;
        this.c = kgVar2;
        this.d = view;
    }

    public final boolean a(Menu menu) {
        int i;
        bz3 bz3Var = (bz3) this.b.invoke();
        final byte b = 0;
        if (ur1.n(bz3Var, null)) {
            return false;
        }
        menu.clear();
        List list = bz3Var.a;
        int size = list.size();
        final byte b2 = 1;
        int i2 = 0;
        int i3 = 1;
        int i4 = 1;
        while (i2 < size) {
            az3 az3Var = (az3) list.get(i2);
            if (az3Var instanceof iz3) {
                i = i3 + 1;
                Object obj = az3Var.a;
                final iz3 iz3Var = (iz3) az3Var;
                MenuItem menuItemAdd = menu.add(i4, ur1.n(obj, ba2.g0) ? R.id.cut : ur1.n(obj, ba2.h0) ? R.id.copy : ur1.n(obj, ba2.i0) ? R.id.paste : ur1.n(obj, ba2.j0) ? R.id.selectAll : ur1.n(obj, ba2.k0) ? R.id.autofill : i3, i3, iz3Var.b);
                menuItemAdd.setShowAsAction(2);
                menuItemAdd.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: lg
                    @Override // android.view.MenuItem.OnMenuItemClickListener
                    public final boolean onMenuItemClick(MenuItem menuItem) throws PendingIntent.CanceledException {
                        byte b3 = b;
                        Object obj2 = this;
                        Object obj3 = iz3Var;
                        switch (b3) {
                            case 0:
                                ((iz3) obj3).d.invoke(((mg) obj2).a);
                                break;
                            default:
                                Context context = (Context) obj3;
                                TextClassification textClassification = (TextClassification) obj2;
                                String text = textClassification.getText();
                                fj3.r(PendingIntent.getActivity(context, text != null ? text.hashCode() : 0, textClassification.getIntent(), 201326592));
                                break;
                        }
                        return true;
                    }
                });
            } else {
                if (az3Var instanceof pz3) {
                    if (Build.VERSION.SDK_INT >= 28) {
                        i = i3 + 1;
                        final Context context = this.d.getContext();
                        pz3 pz3Var = (pz3) az3Var;
                        final TextClassification textClassification = pz3Var.b;
                        int i5 = pz3Var.c;
                        Drawable drawable = pz3Var.d;
                        if (i5 < 0) {
                            MenuItem menuItemAdd2 = menu.add(R.id.textAssist, R.id.textAssist, i3, textClassification.getLabel());
                            menuItemAdd2.setShowAsAction(2);
                            menuItemAdd2.setIcon(drawable);
                            menuItemAdd2.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: lg
                                @Override // android.view.MenuItem.OnMenuItemClickListener
                                public final boolean onMenuItemClick(MenuItem menuItem) throws PendingIntent.CanceledException {
                                    byte b3 = b2;
                                    Object obj2 = textClassification;
                                    Object obj3 = context;
                                    switch (b3) {
                                        case 0:
                                            ((iz3) obj3).d.invoke(((mg) obj2).a);
                                            break;
                                        default:
                                            Context context2 = (Context) obj3;
                                            TextClassification textClassification2 = (TextClassification) obj2;
                                            String text = textClassification2.getText();
                                            fj3.r(PendingIntent.getActivity(context2, text != null ? text.hashCode() : 0, textClassification2.getIntent(), 201326592));
                                            break;
                                    }
                                    return true;
                                }
                            });
                        } else {
                            byte b3 = i5 == 0 ? (byte) 1 : b;
                            final RemoteAction remoteAction = (RemoteAction) textClassification.getActions().get(i5);
                            MenuItem menuItemAdd3 = menu.add(R.id.textAssist, b3 != 0 ? 16908353 : b, i3, remoteAction.getTitle());
                            menuItemAdd3.setShowAsAction(b3 == 0 ? 0 : 2);
                            if (drawable != null) {
                                menuItemAdd3.setIcon(drawable);
                            }
                            menuItemAdd3.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: s24
                                @Override // android.view.MenuItem.OnMenuItemClickListener
                                public final boolean onMenuItemClick(MenuItem menuItem) throws PendingIntent.CanceledException {
                                    fj3.r(remoteAction.getActionIntent());
                                    return true;
                                }
                            });
                        }
                    }
                } else if (az3Var instanceof nz3) {
                    i4++;
                }
                i2++;
                b = 0;
            }
            i3 = i;
            i2++;
            b = 0;
        }
        return true;
    }
}
