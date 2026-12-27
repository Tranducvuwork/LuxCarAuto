package defpackage;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class if9 implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        ArrayList arrayListF = null;
        String strD = null;
        switch (this.a) {
            case 0:
                int iN = rc9.n(parcel);
                while (parcel.dataPosition() < iN) {
                    int i = parcel.readInt();
                    if (((char) i) != 1) {
                        rc9.m(parcel, i);
                    } else {
                        arrayListF = rc9.f(parcel, i, lc9.CREATOR);
                    }
                }
                rc9.g(parcel, iN);
                return new fe9(arrayListF);
            case 1:
                int iN2 = rc9.n(parcel);
                long jK = 0;
                int iJ = 0;
                int iJ2 = 0;
                int iJ3 = 0;
                int iJ4 = 0;
                while (parcel.dataPosition() < iN2) {
                    int i2 = parcel.readInt();
                    char c = (char) i2;
                    if (c == 1) {
                        iJ = rc9.j(parcel, i2);
                    } else if (c == 2) {
                        iJ2 = rc9.j(parcel, i2);
                    } else if (c == 3) {
                        iJ3 = rc9.j(parcel, i2);
                    } else if (c == 4) {
                        iJ4 = rc9.j(parcel, i2);
                    } else if (c != 5) {
                        rc9.m(parcel, i2);
                    } else {
                        jK = rc9.k(parcel, i2);
                    }
                }
                rc9.g(parcel, iN2);
                return new sf9(iJ, iJ2, iJ3, iJ4, jK);
            case 2:
                int iN3 = rc9.n(parcel);
                float[] fArr = null;
                Bitmap bitmap = null;
                int iJ5 = 0;
                int iJ6 = 0;
                int iJ7 = 0;
                int iJ8 = 0;
                int iJ9 = 0;
                while (parcel.dataPosition() < iN3) {
                    int i3 = parcel.readInt();
                    switch ((char) i3) {
                        case 1:
                            int iL = rc9.l(parcel, i3);
                            int iDataPosition = parcel.dataPosition();
                            if (iL == 0) {
                                fArr = null;
                            } else {
                                float[] fArrCreateFloatArray = parcel.createFloatArray();
                                parcel.setDataPosition(iDataPosition + iL);
                                fArr = fArrCreateFloatArray;
                            }
                            break;
                        case 2:
                            bitmap = (Bitmap) rc9.c(parcel, i3, Bitmap.CREATOR);
                            break;
                        case 3:
                            iJ5 = rc9.j(parcel, i3);
                            break;
                        case 4:
                            iJ6 = rc9.j(parcel, i3);
                            break;
                        case 5:
                            iJ7 = rc9.j(parcel, i3);
                            break;
                        case 6:
                            iJ8 = rc9.j(parcel, i3);
                            break;
                        case 7:
                            iJ9 = rc9.j(parcel, i3);
                            break;
                        default:
                            rc9.m(parcel, i3);
                            break;
                    }
                }
                rc9.g(parcel, iN3);
                return new ag9(fArr, bitmap, iJ5, iJ6, iJ7, iJ8, iJ9);
            case 3:
                int iN4 = rc9.n(parcel);
                ArrayList arrayListF2 = null;
                float[] fArr2 = null;
                Bitmap bitmap2 = null;
                ArrayList arrayList = null;
                while (parcel.dataPosition() < iN4) {
                    int i4 = parcel.readInt();
                    char c2 = (char) i4;
                    if (c2 == 1) {
                        arrayListF2 = rc9.f(parcel, i4, ag9.CREATOR);
                    } else if (c2 == 2) {
                        int iL2 = rc9.l(parcel, i4);
                        int iDataPosition2 = parcel.dataPosition();
                        if (iL2 == 0) {
                            fArr2 = null;
                        } else {
                            float[] fArrCreateFloatArray2 = parcel.createFloatArray();
                            parcel.setDataPosition(iDataPosition2 + iL2);
                            fArr2 = fArrCreateFloatArray2;
                        }
                    } else if (c2 == 3) {
                        bitmap2 = (Bitmap) rc9.c(parcel, i4, Bitmap.CREATOR);
                    } else if (c2 != 4) {
                        rc9.m(parcel, i4);
                    } else {
                        int iL3 = rc9.l(parcel, i4);
                        int iDataPosition3 = parcel.dataPosition();
                        if (iL3 == 0) {
                            arrayList = null;
                        } else {
                            ArrayList arrayList2 = new ArrayList();
                            int i5 = parcel.readInt();
                            for (int i6 = 0; i6 < i5; i6++) {
                                arrayList2.add(Float.valueOf(parcel.readFloat()));
                            }
                            parcel.setDataPosition(iDataPosition3 + iL3);
                            arrayList = arrayList2;
                        }
                    }
                }
                rc9.g(parcel, iN4);
                return new bg9(arrayListF2, fArr2, bitmap2, arrayList);
            case 4:
                int iN5 = rc9.n(parcel);
                boolean zI = false;
                boolean zI2 = false;
                boolean zI3 = false;
                boolean zI4 = false;
                boolean zI5 = false;
                while (parcel.dataPosition() < iN5) {
                    int i7 = parcel.readInt();
                    char c3 = (char) i7;
                    if (c3 == 1) {
                        zI = rc9.i(parcel, i7);
                    } else if (c3 == 2) {
                        zI2 = rc9.i(parcel, i7);
                    } else if (c3 == 3) {
                        zI3 = rc9.i(parcel, i7);
                    } else if (c3 == 4) {
                        zI4 = rc9.i(parcel, i7);
                    } else if (c3 != 5) {
                        rc9.m(parcel, i7);
                    } else {
                        zI5 = rc9.i(parcel, i7);
                    }
                }
                rc9.g(parcel, iN5);
                return new cg9(zI, zI2, zI3, zI4, zI5);
            case 5:
                int iN6 = rc9.n(parcel);
                while (parcel.dataPosition() < iN6) {
                    int i8 = parcel.readInt();
                    if (((char) i8) != 1) {
                        rc9.m(parcel, i8);
                    } else {
                        rc9.i(parcel, i8);
                    }
                }
                rc9.g(parcel, iN6);
                return new vf9();
            case 6:
                try {
                    return va2.a(parcel.readInt());
                } catch (ta2 e) {
                    throw new IllegalArgumentException(e);
                }
            default:
                int iN7 = rc9.n(parcel);
                while (parcel.dataPosition() < iN7) {
                    int i9 = parcel.readInt();
                    if (((char) i9) != 2) {
                        rc9.m(parcel, i9);
                    } else {
                        strD = rc9.d(parcel, i9);
                    }
                }
                rc9.g(parcel, iN7);
                return new uf2(strD);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new fe9[i];
            case 1:
                return new sf9[i];
            case 2:
                return new ag9[i];
            case 3:
                return new bg9[i];
            case 4:
                return new cg9[i];
            case 5:
                return new vf9[i];
            case 6:
                return new va2[i];
            default:
                return new uf2[i];
        }
    }
}
