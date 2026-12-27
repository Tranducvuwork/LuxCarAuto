package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.service.media.MediaBrowserService;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class od4 extends ud4 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ k96 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public od4(sd4 sd4Var, String str, k96 k96Var, Bundle bundle) {
        super(str);
        this.e = (byte) 2;
        this.f = k96Var;
    }

    @Override // defpackage.ud4
    public final void a() {
        byte b = this.e;
        k96 k96Var = this.f;
        switch (b) {
            case 0:
                ((MediaBrowserService.Result) k96Var.b).detach();
                break;
            case 1:
                ((MediaBrowserService.Result) k96Var.b).detach();
                break;
            default:
                ((MediaBrowserService.Result) k96Var.b).detach();
                break;
        }
    }

    @Override // defpackage.ud4
    public final void d(Object obj) {
        byte b = this.e;
        ArrayList arrayList = null;
        k96 k96Var = this.f;
        switch (b) {
            case 0:
                List<bd4> list = (List) obj;
                if (list != null) {
                    arrayList = new ArrayList(list.size());
                    for (bd4 bd4Var : list) {
                        Parcel parcelObtain = Parcel.obtain();
                        bd4Var.writeToParcel(parcelObtain, 0);
                        arrayList.add(parcelObtain);
                    }
                }
                k96Var.H(arrayList);
                break;
            case 1:
                bd4 bd4Var2 = (bd4) obj;
                if (bd4Var2 == null) {
                    k96Var.H(null);
                } else {
                    Parcel parcelObtain2 = Parcel.obtain();
                    bd4Var2.writeToParcel(parcelObtain2, 0);
                    k96Var.H(parcelObtain2);
                }
                break;
            default:
                List<bd4> list2 = (List) obj;
                if (list2 == null) {
                    k96Var.H(null);
                } else {
                    ArrayList arrayList2 = new ArrayList(list2.size());
                    for (bd4 bd4Var3 : list2) {
                        Parcel parcelObtain3 = Parcel.obtain();
                        bd4Var3.writeToParcel(parcelObtain3, 0);
                        arrayList2.add(parcelObtain3);
                    }
                    k96Var.H(arrayList2);
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ od4(String str, k96 k96Var, byte b) {
        super(str);
        this.e = b;
        this.f = k96Var;
    }
}
