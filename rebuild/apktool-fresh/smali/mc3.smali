.class public abstract Lmc3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkx4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkx4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkx4;-><init>(I)V

    sput-object v0, Lmc3;->a:Lkx4;

    return-void
.end method

.method public static final a()Lkx4;
    .locals 1

    new-instance v0, Lkx4;

    invoke-direct {v0}, Lkx4;-><init>()V

    return-object v0
.end method
