.class public abstract Lyn2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldj2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldj2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldj2;-><init>(I)V

    sput-object v0, Lyn2;->a:Ldj2;

    return-void
.end method

.method public static final a()Ldj2;
    .locals 1

    new-instance v0, Ldj2;

    invoke-direct {v0}, Ldj2;-><init>()V

    return-object v0
.end method
