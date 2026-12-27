package defpackage;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import androidx.appcompat.widget.SearchView;

/* JADX INFO: loaded from: classes.dex */
public final class cg3 implements TextWatcher {
    public final /* synthetic */ SearchView a;

    public cg3(SearchView searchView) {
        this.a = searchView;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        SearchView searchView = this.a;
        Editable text = searchView.r.getText();
        searchView.d0 = text;
        boolean zIsEmpty = TextUtils.isEmpty(text);
        searchView.p(!zIsEmpty);
        int i4 = 8;
        if (searchView.c0 && !searchView.S && zIsEmpty) {
            searchView.x.setVisibility(8);
            i4 = 0;
        }
        searchView.z.setVisibility(i4);
        searchView.l();
        searchView.o();
        charSequence.toString();
    }
}
