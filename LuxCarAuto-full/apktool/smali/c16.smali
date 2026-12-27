.class public final Lc16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lor6;
.implements Loi2;
.implements Lzq2;


# instance fields
.field public final synthetic a:Lrr6;

.field private final job:Lwe3;


# direct methods
.method public constructor <init>(Lrr6;Lq37;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc16;->a:Lrr6;

    iput-object p2, p0, Lc16;->job:Lwe3;

    return-void
.end method


# virtual methods
.method public final a(Lpi2;Lnk1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc16;->a:Lrr6;

    invoke-virtual {p0, p1, p2}, Lrr6;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    sget-object p0, Lbm1;->a:Lbm1;

    return-object p0
.end method

.method public final b(Lql1;ILmo0;)Loi2;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Li99;->c(Lor6;Lql1;ILmo0;)Loi2;

    move-result-object p0

    return-object p0
.end method
