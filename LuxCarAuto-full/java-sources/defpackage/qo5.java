package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final class qo5 extends a46 {
    public final TextView t;
    public final TextView u;
    public final ImageView v;
    public final /* synthetic */ wo5 w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qo5(wo5 wo5Var, View view) {
        super(view);
        this.w = wo5Var;
        this.t = (TextView) view.findViewById(R.id.exo_main_text);
        this.u = (TextView) view.findViewById(R.id.exo_sub_text);
        this.v = (ImageView) view.findViewById(R.id.exo_icon);
        view.setOnClickListener(new jo5(this, (byte) 2));
    }
}
