package com.dokar.quickjs.converter;

import defpackage.ti3;

/* JADX INFO: loaded from: classes.dex */
public interface TypeConverter<Source, Target> {

    public static final class DefaultImpls {
        @Deprecated
        public static <Source, Target> Source convertToSource(TypeConverter<Source, Target> typeConverter, Target target) {
            return (Source) TypeConverter.super.convertToSource(target);
        }
    }

    default Source convertToSource(Target target) {
        return null;
    }

    Target convertToTarget(Source source);

    ti3 getSourceType();

    ti3 getTargetType();
}
