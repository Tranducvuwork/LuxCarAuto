package defpackage;

import android.content.Context;
import android.database.Cursor;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.Filter;
import android.widget.Filterable;
import android.widget.ImageView;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class er0 extends BaseAdapter implements Filterable {
    public boolean a;
    public boolean b;
    public Cursor c;
    public Context d;
    public int e;
    public cr0 f;
    public dr0 g;
    public hr0 h;

    public abstract void a(View view, Cursor cursor);

    public void b(Cursor cursor) {
        Cursor cursor2 = this.c;
        if (cursor == cursor2) {
            cursor2 = null;
        } else {
            if (cursor2 != null) {
                cr0 cr0Var = this.f;
                if (cr0Var != null) {
                    cursor2.unregisterContentObserver(cr0Var);
                }
                dr0 dr0Var = this.g;
                if (dr0Var != null) {
                    cursor2.unregisterDataSetObserver(dr0Var);
                }
            }
            this.c = cursor;
            if (cursor != null) {
                cr0 cr0Var2 = this.f;
                if (cr0Var2 != null) {
                    cursor.registerContentObserver(cr0Var2);
                }
                dr0 dr0Var2 = this.g;
                if (dr0Var2 != null) {
                    cursor.registerDataSetObserver(dr0Var2);
                }
                this.e = cursor.getColumnIndexOrThrow("_id");
                this.a = true;
                notifyDataSetChanged();
            } else {
                this.e = -1;
                this.a = false;
                notifyDataSetInvalidated();
            }
        }
        if (cursor2 != null) {
            cursor2.close();
        }
    }

    public abstract String c(Cursor cursor);

    @Override // android.widget.Adapter
    public final int getCount() {
        Cursor cursor;
        if (!this.a || (cursor = this.c) == null) {
            return 0;
        }
        return cursor.getCount();
    }

    @Override // android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public View getDropDownView(int i, View view, ViewGroup viewGroup) {
        if (!this.a) {
            return null;
        }
        this.c.moveToPosition(i);
        if (view == null) {
            bw3 bw3Var = (bw3) this;
            view = bw3Var.k.inflate(bw3Var.j, viewGroup, false);
        }
        a(view, this.c);
        return view;
    }

    @Override // android.widget.Filterable
    public final Filter getFilter() {
        hr0 hr0Var = this.h;
        if (hr0Var != null) {
            return hr0Var;
        }
        hr0 hr0Var2 = new hr0();
        hr0Var2.a = this;
        this.h = hr0Var2;
        return hr0Var2;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        Cursor cursor;
        if (!this.a || (cursor = this.c) == null) {
            return null;
        }
        cursor.moveToPosition(i);
        return this.c;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        Cursor cursor;
        if (this.a && (cursor = this.c) != null && cursor.moveToPosition(i)) {
            return this.c.getLong(this.e);
        }
        return 0L;
    }

    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        if (!this.a) {
            b.q("this should only be called when the cursor is valid");
            return null;
        }
        if (!this.c.moveToPosition(i)) {
            b.q(z51.e(i, "couldn't move cursor to position "));
            return null;
        }
        if (view == null) {
            bw3 bw3Var = (bw3) this;
            view = bw3Var.k.inflate(bw3Var.i, viewGroup, false);
            view.setTag(new aw3(view));
            ((ImageView) view.findViewById(R.id.edit_query)).setImageResource(bw3Var.p);
        }
        a(view, this.c);
        return view;
    }
}
