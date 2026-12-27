.class public final Lcom/dokar/quickjs/QuickJsExceptionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final qjsError(Ljava/lang/String;)Ljava/lang/Void;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/dokar/quickjs/QuickJsException;

    invoke-direct {v0, p0}, Lcom/dokar/quickjs/QuickJsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
