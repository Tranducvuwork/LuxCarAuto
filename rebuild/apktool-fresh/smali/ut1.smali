.class public final Lut1;
.super Ljf5;
.source "SourceFile"


# static fields
.field public static final G:Leb3;


# instance fields
.field public final F:Lmg5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbk1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbk1;-><init>(B)V

    new-instance v1, Ld61;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Ld61;-><init>(B)V

    invoke-static {v1, v0}, Lbp8;->a(Lop2;Lcq2;)Leb3;

    move-result-object v0

    sput-object v0, Lut1;->G:Leb3;

    return-void
.end method

.method public constructor <init>(IFLmp2;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljf5;-><init>(FI)V

    invoke-static {p3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lut1;->F:Lmg5;

    return-void
.end method


# virtual methods
.method public final n()I
    .locals 0

    iget-object p0, p0, Lut1;->F:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
