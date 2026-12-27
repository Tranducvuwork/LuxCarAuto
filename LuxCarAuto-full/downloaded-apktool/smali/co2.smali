.class public final Lco2;
.super Ljq4;
.source "SourceFile"


# instance fields
.field public final c:[B


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    const-string v0, "com.google.android.gms.dynamic.IObjectWrapper"

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0}, Ljq4;-><init>(BLjava/lang/String;)V

    check-cast p1, [B

    iput-object p1, p0, Lco2;->c:[B

    return-void
.end method
