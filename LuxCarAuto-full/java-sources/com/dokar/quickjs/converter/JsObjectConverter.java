package com.dokar.quickjs.converter;

import com.dokar.quickjs.binding.JsObject;
import defpackage.k46;
import defpackage.ti3;

/* JADX INFO: loaded from: classes.dex */
public interface JsObjectConverter<T> extends TypeConverter<JsObject, T> {

    public static final class DefaultImpls {
        @Deprecated
        public static <T> JsObject convertToSource(JsObjectConverter<T> jsObjectConverter, T t) {
            return JsObjectConverter.access$convertToSource$jd((JsObjectConverter) jsObjectConverter, (Object) t);
        }

        @Deprecated
        public static <T> ti3 getSourceType(JsObjectConverter<T> jsObjectConverter) {
            return JsObjectConverter.super.getSourceType();
        }
    }

    static /* synthetic */ JsObject access$convertToSource$jd(JsObjectConverter jsObjectConverter, Object obj) {
        return (JsObject) super.convertToSource(obj);
    }

    @Override // com.dokar.quickjs.converter.TypeConverter
    default ti3 getSourceType() {
        return k46.c(JsObject.class);
    }
}
