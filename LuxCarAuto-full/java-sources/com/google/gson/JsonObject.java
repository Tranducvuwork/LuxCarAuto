package com.google.gson;

import defpackage.fh3;
import defpackage.uv3;
import defpackage.wv3;
import defpackage.yv3;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class JsonObject extends JsonElement {
    private final yv3 members;

    public JsonObject() {
        uv3 uv3Var = yv3.j;
        this.members = new yv3(false);
    }

    public void add(String str, JsonElement jsonElement) {
        yv3 yv3Var = this.members;
        if (jsonElement == null) {
            jsonElement = fh3.a;
        }
        yv3Var.put(str, jsonElement);
    }

    public void addProperty(String str, String str2) {
        add(str, str2 == null ? fh3.a : new JsonPrimitive(str2));
    }

    public Map<String, JsonElement> asMap() {
        return this.members;
    }

    @Override // com.google.gson.JsonElement
    public JsonObject deepCopy() {
        JsonObject jsonObject = new JsonObject();
        for (Map.Entry entry : (wv3) this.members.entrySet()) {
            jsonObject.add((String) entry.getKey(), ((JsonElement) entry.getValue()).deepCopy());
        }
        return jsonObject;
    }

    public Set<Map.Entry<String, JsonElement>> entrySet() {
        return this.members.entrySet();
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof JsonObject) && ((JsonObject) obj).members.equals(this.members);
        }
        return true;
    }

    public JsonElement get(String str) {
        return (JsonElement) this.members.get(str);
    }

    public JsonArray getAsJsonArray(String str) {
        return (JsonArray) this.members.get(str);
    }

    public JsonObject getAsJsonObject(String str) {
        return (JsonObject) this.members.get(str);
    }

    public JsonPrimitive getAsJsonPrimitive(String str) {
        return (JsonPrimitive) this.members.get(str);
    }

    public boolean has(String str) {
        return this.members.containsKey(str);
    }

    public int hashCode() {
        return this.members.hashCode();
    }

    public boolean isEmpty() {
        return this.members.d == 0;
    }

    public Set<String> keySet() {
        return this.members.keySet();
    }

    public JsonElement remove(String str) {
        return (JsonElement) this.members.remove(str);
    }

    public int size() {
        return this.members.d;
    }

    public void addProperty(String str, Number number) {
        add(str, number == null ? fh3.a : new JsonPrimitive(number));
    }

    public void addProperty(String str, Boolean bool) {
        add(str, bool == null ? fh3.a : new JsonPrimitive(bool));
    }

    public void addProperty(String str, Character ch) {
        add(str, ch == null ? fh3.a : new JsonPrimitive(ch));
    }
}
