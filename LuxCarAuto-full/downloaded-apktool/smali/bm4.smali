.class public abstract Lbm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lam4;


# static fields
.field public static final a:Lxu2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu23;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu23;-><init>(I)V

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    sput-object v0, Lbm4;->a:Lxu2;

    return-void
.end method
