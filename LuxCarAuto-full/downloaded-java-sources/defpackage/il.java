package defpackage;

import android.graphics.Bitmap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class il extends LinkedHashMap {
    public final /* synthetic */ byte a;

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        switch (this.a) {
            case 0:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
            case 1:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
            case 2:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
            case 3:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
            case 4:
                if (obj instanceof gu2) {
                    return super.containsKey((gu2) obj);
                }
                return false;
            default:
                if (obj instanceof Long) {
                    return super.containsKey((Long) obj);
                }
                return false;
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        switch (this.a) {
            case 0:
                if (obj instanceof String) {
                    return super.containsValue((String) obj);
                }
                return false;
            case 1:
                if (obj instanceof zh0) {
                    return super.containsValue((zh0) obj);
                }
                return false;
            case 2:
            default:
                return super.containsValue(obj);
            case 3:
                if (obj instanceof eo0) {
                    return super.containsValue((eo0) obj);
                }
                return false;
            case 4:
                if (obj == null ? true : obj instanceof Bitmap) {
                    return super.containsValue((Bitmap) obj);
                }
                return false;
            case 5:
                if (obj instanceof List) {
                    return super.containsValue((List) obj);
                }
                return false;
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        switch (this.a) {
            case 0:
                if (obj instanceof String) {
                    return (String) super.get((String) obj);
                }
                return null;
            case 1:
                if (obj instanceof String) {
                    return (zh0) super.get((String) obj);
                }
                return null;
            case 2:
                if (obj instanceof String) {
                    return super.get((String) obj);
                }
                return null;
            case 3:
                if (obj instanceof String) {
                    return (eo0) super.get((String) obj);
                }
                return null;
            case 4:
                if (obj instanceof gu2) {
                    return (Bitmap) super.get((gu2) obj);
                }
                return null;
            default:
                if (obj instanceof Long) {
                    return (List) super.get((Long) obj);
                }
                return null;
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return obj instanceof String ? (String) super.getOrDefault((String) obj, (String) obj2) : obj2;
            case 1:
                if (!(obj instanceof String)) {
                    return obj2;
                }
                zh0 zh0Var = (zh0) obj2;
                long j = zh0Var.a;
                zh0 zh0Var2 = (zh0) super.getOrDefault((String) obj, zh0Var);
                long j2 = zh0Var2.a;
                return zh0Var2;
            case 2:
                return obj instanceof String ? super.getOrDefault((String) obj, obj2) : obj2;
            case 3:
                return obj instanceof String ? (eo0) super.getOrDefault((String) obj, (eo0) obj2) : obj2;
            case 4:
                return obj instanceof gu2 ? (Bitmap) super.getOrDefault((gu2) obj, (Bitmap) obj2) : obj2;
            default:
                return obj instanceof Long ? (List) super.getOrDefault((Long) obj, (List) obj2) : obj2;
        }
    }

    @Override // java.util.HashMap, java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                if ((obj instanceof String) && (obj2 instanceof String)) {
                    return super.remove((String) obj, (String) obj2);
                }
                return false;
            case 1:
                if ((obj instanceof String) && (obj2 instanceof zh0)) {
                    return super.remove((String) obj, (zh0) obj2);
                }
                return false;
            case 2:
                if (obj instanceof String) {
                    return super.remove((String) obj, obj2);
                }
                return false;
            case 3:
                if ((obj instanceof String) && (obj2 instanceof eo0)) {
                    return super.remove((String) obj, (eo0) obj2);
                }
                return false;
            case 4:
                if (!(obj instanceof gu2)) {
                    return false;
                }
                if (obj2 == null ? true : obj2 instanceof Bitmap) {
                    return super.remove((gu2) obj, (Bitmap) obj2);
                }
                return false;
            default:
                if ((obj instanceof Long) && (obj2 instanceof List)) {
                    return super.remove((Long) obj, (List) obj2);
                }
                return false;
        }
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry entry) {
        switch (this.a) {
            case 0:
                if (super.size() > 256) {
                }
                break;
            case 1:
                if (super.size() > 512) {
                }
                break;
            case 2:
                if (super.size() > 128) {
                }
                break;
            case 3:
                if (super.size() > 256) {
                }
                break;
            case 4:
                if (super.size() > 24) {
                }
                break;
            default:
                if (super.size() > 6) {
                }
                break;
        }
        return false;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ il(int i, float f, boolean z, byte b) {
        super(i, f, z);
        this.a = b;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        switch (this.a) {
            case 0:
                if (obj instanceof String) {
                    return (String) super.remove((String) obj);
                }
                return null;
            case 1:
                if (obj instanceof String) {
                    return (zh0) super.remove((String) obj);
                }
                return null;
            case 2:
                if (obj instanceof String) {
                    return super.remove((String) obj);
                }
                return null;
            case 3:
                if (obj instanceof String) {
                    return (eo0) super.remove((String) obj);
                }
                return null;
            case 4:
                if (obj instanceof gu2) {
                    return (Bitmap) super.remove((gu2) obj);
                }
                return null;
            default:
                if (obj instanceof Long) {
                    return (List) super.remove((Long) obj);
                }
                return null;
        }
    }
}
