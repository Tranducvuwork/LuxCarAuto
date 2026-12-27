.class public abstract Lz65;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltx4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltx4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltx4;-><init>(I)V

    sput-object v0, Lz65;->a:Ltx4;

    return-void
.end method

.method public static final a()Ltx4;
    .locals 1

    new-instance v0, Ltx4;

    invoke-direct {v0}, Ltx4;-><init>()V

    return-object v0
.end method
