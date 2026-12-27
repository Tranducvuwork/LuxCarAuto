package defpackage;

import android.graphics.Bitmap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class pt extends LinkedHashMap {
    public static final /* synthetic */ int b = 0;
    public final /* synthetic */ byte a;

    /* JADX WARN: Multi-variable type inference failed */
    public final Matcher a(Pattern pattern, String str) {
        Matcher matcher = (Matcher) get(pattern);
        if (matcher != null) {
            matcher.reset(str);
            return matcher;
        }
        Matcher matcher2 = pattern.matcher(str);
        put(pattern, matcher2);
        return matcher2;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        switch (this.a) {
            case 0:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
            case 1:
            case 9:
            case 10:
            default:
                return super.containsKey(obj);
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
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
            case 5:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
            case 6:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
            case 7:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
            case 8:
                if (obj instanceof oe5) {
                    return super.containsKey((oe5) obj);
                }
                return false;
            case 11:
                if (obj instanceof Long) {
                    return super.containsKey((Long) obj);
                }
                return false;
            case 12:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
            case 13:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
            case 14:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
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
            case 6:
            case 9:
            case 10:
            default:
                return super.containsValue(obj);
            case 2:
                if (obj instanceof lh6) {
                    return super.containsValue((lh6) obj);
                }
                return false;
            case 3:
                if (obj instanceof String) {
                    return super.containsValue((String) obj);
                }
                return false;
            case 4:
                if (obj instanceof va1) {
                    return super.containsValue((va1) obj);
                }
                return false;
            case 5:
                if (obj instanceof String) {
                    return super.containsValue((String) obj);
                }
                return false;
            case 7:
                if (obj instanceof pk1) {
                    return super.containsValue((pk1) obj);
                }
                return false;
            case 8:
                if (obj != null ? obj instanceof Bitmap : true) {
                    return super.containsValue((Bitmap) obj);
                }
                return false;
            case 11:
                if (obj instanceof List) {
                    return super.containsValue((List) obj);
                }
                return false;
            case 12:
                if (obj != null ? obj instanceof w34 : true) {
                    return super.containsValue((w34) obj);
                }
                return false;
            case 13:
                if (obj instanceof va1) {
                    return super.containsValue((va1) obj);
                }
                return false;
            case 14:
                if (obj instanceof Boolean) {
                    return super.containsValue((Boolean) obj);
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
            case 9:
            case 10:
            default:
                return super.get(obj);
            case 2:
                if (obj instanceof String) {
                    return (lh6) super.get((String) obj);
                }
                return null;
            case 3:
                if (obj instanceof String) {
                    return (String) super.get((String) obj);
                }
                return null;
            case 4:
                if (obj instanceof String) {
                    return (va1) super.get((String) obj);
                }
                return null;
            case 5:
                if (obj instanceof String) {
                    return (String) super.get((String) obj);
                }
                return null;
            case 6:
                if (obj instanceof String) {
                    return super.get((String) obj);
                }
                return null;
            case 7:
                if (obj instanceof String) {
                    return (pk1) super.get((String) obj);
                }
                return null;
            case 8:
                if (obj instanceof oe5) {
                    return (Bitmap) super.get((oe5) obj);
                }
                return null;
            case 11:
                if (obj instanceof Long) {
                    return (List) super.get((Long) obj);
                }
                return null;
            case 12:
                if (obj instanceof String) {
                    return (w34) super.get((String) obj);
                }
                return null;
            case 13:
                if (obj instanceof String) {
                    return (va1) super.get((String) obj);
                }
                return null;
            case 14:
                if (obj instanceof String) {
                    return (Boolean) super.get((String) obj);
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
            case 9:
            case 10:
            default:
                return super.getOrDefault(obj, obj2);
            case 2:
                return obj instanceof String ? (lh6) super.getOrDefault((String) obj, (lh6) obj2) : obj2;
            case 3:
                return obj instanceof String ? (String) super.getOrDefault((String) obj, (String) obj2) : obj2;
            case 4:
                if (!(obj instanceof String)) {
                    return obj2;
                }
                va1 va1Var = (va1) obj2;
                long j = va1Var.a;
                va1 va1Var2 = (va1) super.getOrDefault((String) obj, va1Var);
                long j2 = va1Var2.a;
                return va1Var2;
            case 5:
                return obj instanceof String ? (String) super.getOrDefault((String) obj, (String) obj2) : obj2;
            case 6:
                return obj instanceof String ? super.getOrDefault((String) obj, obj2) : obj2;
            case 7:
                return obj instanceof String ? (pk1) super.getOrDefault((String) obj, (pk1) obj2) : obj2;
            case 8:
                return obj instanceof oe5 ? (Bitmap) super.getOrDefault((oe5) obj, (Bitmap) obj2) : obj2;
            case 11:
                return obj instanceof Long ? (List) super.getOrDefault((Long) obj, (List) obj2) : obj2;
            case 12:
                return obj instanceof String ? (w34) super.getOrDefault((String) obj, (w34) obj2) : obj2;
            case 13:
                if (!(obj instanceof String)) {
                    return obj2;
                }
                va1 va1Var3 = (va1) obj2;
                long j3 = va1Var3.a;
                va1 va1Var4 = (va1) super.getOrDefault((String) obj, va1Var3);
                long j4 = va1Var4.a;
                return va1Var4;
            case 14:
                return obj instanceof String ? (Boolean) super.getOrDefault((String) obj, (Boolean) obj2) : obj2;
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
            case 9:
            case 10:
            default:
                return super.remove(obj, obj2);
            case 2:
                if ((obj instanceof String) && (obj2 instanceof lh6)) {
                    return super.remove((String) obj, (lh6) obj2);
                }
                return false;
            case 3:
                if ((obj instanceof String) && (obj2 instanceof String)) {
                    return super.remove((String) obj, (String) obj2);
                }
                return false;
            case 4:
                if ((obj instanceof String) && (obj2 instanceof va1)) {
                    return super.remove((String) obj, (va1) obj2);
                }
                return false;
            case 5:
                if ((obj instanceof String) && (obj2 instanceof String)) {
                    return super.remove((String) obj, (String) obj2);
                }
                return false;
            case 6:
                if (obj instanceof String) {
                    return super.remove((String) obj, obj2);
                }
                return false;
            case 7:
                if ((obj instanceof String) && (obj2 instanceof pk1)) {
                    return super.remove((String) obj, (pk1) obj2);
                }
                return false;
            case 8:
                if (!(obj instanceof oe5)) {
                    return false;
                }
                if (obj2 != null ? obj2 instanceof Bitmap : true) {
                    return super.remove((oe5) obj, (Bitmap) obj2);
                }
                return false;
            case 11:
                if ((obj instanceof Long) && (obj2 instanceof List)) {
                    return super.remove((Long) obj, (List) obj2);
                }
                return false;
            case 12:
                if (!(obj instanceof String)) {
                    return false;
                }
                if (obj2 != null ? obj2 instanceof w34 : true) {
                    return super.remove((String) obj, (w34) obj2);
                }
                return false;
            case 13:
                if ((obj instanceof String) && (obj2 instanceof va1)) {
                    return super.remove((String) obj, (va1) obj2);
                }
                return false;
            case 14:
                if ((obj instanceof String) && (obj2 instanceof Boolean)) {
                    return super.remove((String) obj, (Boolean) obj2);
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
                if (super.size() > 24) {
                }
                break;
            case 2:
                if (super.size() > 8) {
                }
                break;
            case 3:
                if (super.size() > 1000) {
                }
                break;
            case 4:
                if (super.size() > 512) {
                }
                break;
            case 5:
                if (super.size() > 12) {
                }
                break;
            case 6:
                if (super.size() > 128) {
                }
                break;
            case 7:
                if (super.size() > 256) {
                }
                break;
            case 8:
                if (super.size() > 24) {
                }
                break;
            case 9:
                if (size() > 4) {
                }
                break;
            case 10:
                if (size() > 32) {
                }
                break;
            case 11:
                if (super.size() > 6) {
                }
                break;
            case 12:
                if (super.size() > 100) {
                }
                break;
            case 13:
                if (super.size() > 200) {
                }
                break;
            default:
                entry.getClass();
                if (super.size() > 24) {
                }
                break;
        }
        return true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pt(int i, float f, boolean z, byte b2) {
        super(i, f, z);
        this.a = b2;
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
            case 9:
            case 10:
            default:
                return super.remove(obj);
            case 2:
                if (obj instanceof String) {
                    return (lh6) super.remove((String) obj);
                }
                return null;
            case 3:
                if (obj instanceof String) {
                    return (String) super.remove((String) obj);
                }
                return null;
            case 4:
                if (obj instanceof String) {
                    return (va1) super.remove((String) obj);
                }
                return null;
            case 5:
                if (obj instanceof String) {
                    return (String) super.remove((String) obj);
                }
                return null;
            case 6:
                if (obj instanceof String) {
                    return super.remove((String) obj);
                }
                return null;
            case 7:
                if (obj instanceof String) {
                    return (pk1) super.remove((String) obj);
                }
                return null;
            case 8:
                if (obj instanceof oe5) {
                    return (Bitmap) super.remove((oe5) obj);
                }
                return null;
            case 11:
                if (obj instanceof Long) {
                    return (List) super.remove((Long) obj);
                }
                return null;
            case 12:
                if (obj instanceof String) {
                    return (w34) super.remove((String) obj);
                }
                return null;
            case 13:
                if (obj instanceof String) {
                    return (va1) super.remove((String) obj);
                }
                return null;
            case 14:
                if (obj instanceof String) {
                    return (Boolean) super.remove((String) obj);
                }
                return null;
        }
    }
}
