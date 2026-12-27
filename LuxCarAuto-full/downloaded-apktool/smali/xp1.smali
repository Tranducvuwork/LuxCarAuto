.class public abstract Lxp1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvi2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvi2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvi2;-><init>(I)V

    sput-object v0, Lxp1;->a:Lvi2;

    return-void
.end method

.method public static final a()Lvi2;
    .locals 1

    new-instance v0, Lvi2;

    invoke-direct {v0}, Lvi2;-><init>()V

    return-object v0
.end method
