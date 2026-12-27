.class public final Lpv1;
.super Lde5;
.source "SourceFile"


# static fields
.field public static final G:Lfa3;


# instance fields
.field public final F:Lgf5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbf1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lbf1;-><init>(B)V

    new-instance v1, Lvq1;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lvq1;-><init>(B)V

    invoke-static {v1, v0}, Lnp8;->i(Lyp2;Lmq2;)Lfa3;

    move-result-object v0

    sput-object v0, Lpv1;->G:Lfa3;

    return-void
.end method

.method public constructor <init>(IFLwp2;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Lde5;-><init>(FI)V

    invoke-static {p3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lpv1;->F:Lgf5;

    return-void
.end method


# virtual methods
.method public final n()I
    .locals 0

    iget-object p0, p0, Lpv1;->F:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
