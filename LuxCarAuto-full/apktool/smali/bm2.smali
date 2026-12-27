.class public final Lbm2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lam2;


# instance fields
.field public final a:Lzr;

.field public final b:Lmk1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lam2;

    const/4 v1, 0x0

    sget-object v2, Ltl1;->a:Ltl1;

    invoke-direct {v0, v2, v1}, Lam2;-><init>(Lpl1;B)V

    sput-object v0, Lbm2;->c:Lam2;

    return-void
.end method

.method public constructor <init>(Lzr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm2;->a:Lzr;

    sget-object p1, Lbm2;->c:Lam2;

    sget-object v0, Ls02;->a:Lkw2;

    invoke-interface {p1, v0}, Lql1;->plus(Lql1;)Lql1;

    move-result-object p1

    sget-object v0, Lz82;->a:Lz82;

    invoke-interface {p1, v0}, Lql1;->plus(Lql1;)Lql1;

    move-result-object p1

    new-instance v0, Lw87;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lye3;-><init>(Lwe3;)V

    invoke-interface {p1, v0}, Lql1;->plus(Lql1;)Lql1;

    move-result-object p1

    invoke-static {p1}, Lg49;->a(Lql1;)Lmk1;

    move-result-object p1

    iput-object p1, p0, Lbm2;->b:Lmk1;

    return-void
.end method
