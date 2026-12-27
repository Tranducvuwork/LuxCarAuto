.class public final Lan0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzm0;


# static fields
.field public static final a:Lan0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lan0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lan0;->a:Lan0;

    return-void
.end method


# virtual methods
.method public final a(Llr4;Lpi0;)Llr4;
    .locals 1

    new-instance p0, Lmm0;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lmm0;-><init>(Lpi0;Z)V

    invoke-interface {p1, p0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public final b(Llr4;)Llr4;
    .locals 2

    new-instance p0, Lmm0;

    sget-object v0, Ll91;->f:Lpi0;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lmm0;-><init>(Lpi0;Z)V

    invoke-interface {p1, p0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method
