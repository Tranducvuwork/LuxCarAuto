package org.maplibre.geojson.internal.typeadapters;

import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import com.google.gson.JsonPrimitive;
import defpackage.di3;
import defpackage.fh3;
import defpackage.lj0;
import defpackage.o55;
import defpackage.oo7;
import defpackage.ov2;
import defpackage.po7;
import defpackage.rh3;
import defpackage.t74;
import defpackage.to7;
import defpackage.uc1;
import defpackage.xo7;
import defpackage.yg3;
import java.io.EOFException;
import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class RuntimeTypeAdapterFactory<T> implements po7 {
    private final Class<?> baseType;
    private final boolean maintainType;
    private final String typeFieldName;
    private final Map<String, Class<?>> labelToSubtype = new LinkedHashMap();
    private final Map<Class<?>, String> subtypeToLabel = new LinkedHashMap();

    private RuntimeTypeAdapterFactory(Class<?> cls, String str, boolean z) {
        if (str == null || cls == null) {
            throw null;
        }
        this.baseType = cls;
        this.typeFieldName = str;
        this.maintainType = z;
    }

    public static <T> RuntimeTypeAdapterFactory<T> of(Class<T> cls) {
        return new RuntimeTypeAdapterFactory<>(cls, "type", false);
    }

    @Override // defpackage.po7
    public <R> oo7 create(ov2 ov2Var, xo7 xo7Var) {
        if (xo7Var.a != this.baseType) {
            return null;
        }
        final LinkedHashMap linkedHashMap = new LinkedHashMap();
        final LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry<String, Class<?>> entry : this.labelToSubtype.entrySet()) {
            oo7 oo7VarD = ov2Var.d(this, new xo7(entry.getValue()));
            linkedHashMap.put(entry.getKey(), oo7VarD);
            linkedHashMap2.put(entry.getValue(), oo7VarD);
        }
        return new oo7() { // from class: org.maplibre.geojson.internal.typeadapters.RuntimeTypeAdapterFactory.1
            /* JADX WARN: Type inference failed for: r3v13, types: [R, java.lang.Object] */
            @Override // defpackage.oo7
            public R read(rh3 rh3Var) {
                boolean z;
                JsonElement jsonElement;
                try {
                    try {
                        rh3Var.K();
                        z = false;
                    } catch (EOFException e) {
                        e = e;
                        z = true;
                    }
                    try {
                        jsonElement = (JsonElement) to7.z.read(rh3Var);
                    } catch (EOFException e2) {
                        e = e2;
                        if (!z) {
                            throw new yg3(e);
                        }
                        jsonElement = fh3.a;
                    }
                    JsonElement jsonElementRemove = RuntimeTypeAdapterFactory.this.maintainType ? jsonElement.getAsJsonObject().get(RuntimeTypeAdapterFactory.this.typeFieldName) : jsonElement.getAsJsonObject().remove(RuntimeTypeAdapterFactory.this.typeFieldName);
                    if (jsonElementRemove == null) {
                        StringBuilder sb = new StringBuilder("cannot deserialize ");
                        sb.append(RuntimeTypeAdapterFactory.this.baseType);
                        String str = RuntimeTypeAdapterFactory.this.typeFieldName;
                        sb.append(" because it does not define a field named ");
                        sb.append(str);
                        throw new uc1(sb.toString());
                    }
                    String asString = jsonElementRemove.getAsString();
                    oo7 oo7Var = (oo7) linkedHashMap.get(asString);
                    if (oo7Var != null) {
                        return oo7Var.fromJsonTree(jsonElement);
                    }
                    throw new uc1("cannot deserialize " + RuntimeTypeAdapterFactory.this.baseType + " subtype named " + asString + "; did you forget to register a subtype?");
                } catch (t74 e3) {
                    throw new yg3(e3);
                } catch (IOException e4) {
                    throw new yg3(e4);
                } catch (NumberFormatException e5) {
                    throw new yg3(e5);
                }
            }

            @Override // defpackage.oo7
            public void write(di3 di3Var, R r) {
                Class<?> cls = r.getClass();
                oo7 oo7Var = (oo7) linkedHashMap2.get(cls);
                if (oo7Var == null) {
                    throw new uc1("cannot serialize " + cls.getName() + "; did you forget to register a subtype?");
                }
                JsonObject asJsonObject = oo7Var.toJsonTree(r).getAsJsonObject();
                if (RuntimeTypeAdapterFactory.this.maintainType) {
                    to7.z.getClass();
                    o55.b(di3Var, asJsonObject);
                    return;
                }
                JsonObject jsonObject = new JsonObject();
                if (asJsonObject.has(RuntimeTypeAdapterFactory.this.typeFieldName)) {
                    throw new uc1("cannot serialize " + cls.getName() + " because it already defines a field named " + RuntimeTypeAdapterFactory.this.typeFieldName);
                }
                jsonObject.add(RuntimeTypeAdapterFactory.this.typeFieldName, new JsonPrimitive((String) RuntimeTypeAdapterFactory.this.subtypeToLabel.get(cls)));
                for (Map.Entry<String, JsonElement> entry2 : asJsonObject.entrySet()) {
                    jsonObject.add(entry2.getKey(), entry2.getValue());
                }
                to7.z.getClass();
                o55.b(di3Var, jsonObject);
            }
        }.nullSafe();
    }

    public RuntimeTypeAdapterFactory<T> registerSubtype(Class<? extends T> cls, String str) {
        if (cls == null || str == null) {
            throw null;
        }
        if (this.subtypeToLabel.containsKey(cls) || this.labelToSubtype.containsKey(str)) {
            lj0.k("types and labels must be unique");
            return null;
        }
        this.labelToSubtype.put(str, cls);
        this.subtypeToLabel.put(cls, str);
        return this;
    }

    public static <T> RuntimeTypeAdapterFactory<T> of(Class<T> cls, String str) {
        return new RuntimeTypeAdapterFactory<>(cls, str, false);
    }

    public static <T> RuntimeTypeAdapterFactory<T> of(Class<T> cls, String str, boolean z) {
        return new RuntimeTypeAdapterFactory<>(cls, str, z);
    }

    public RuntimeTypeAdapterFactory<T> registerSubtype(Class<? extends T> cls) {
        return registerSubtype(cls, cls.getSimpleName());
    }
}
