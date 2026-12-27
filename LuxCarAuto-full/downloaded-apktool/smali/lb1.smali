.class public final Llb1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lkb1;


# instance fields
.field public final a:Lhl;

.field public final b:Lbo0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lpa;->R:Lpa;

    new-instance v1, Lkb1;

    invoke-direct {v1, v0}, Lp0;-><init>(Lbp0;)V

    sput-object v1, Llb1;->c:Lkb1;

    return-void
.end method

.method public constructor <init>(Lhl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb1;->a:Lhl;

    sget-object p1, Lkx0;->a:Lej1;

    sget-object v0, Llb1;->c:Lkb1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lul0;->R(Lap0;Lcp0;)Lcp0;

    move-result-object p1

    sget-object v0, La41;->a:La41;

    invoke-interface {p1, v0}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object p1

    new-instance v0, Lew3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lts1;-><init>(Lrs1;)V

    invoke-interface {p1, v0}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object p1

    invoke-static {p1}, Ltn0;->b(Lcp0;)Lbo0;

    move-result-object p1

    iput-object p1, p0, Llb1;->b:Lbo0;

    return-void
.end method
