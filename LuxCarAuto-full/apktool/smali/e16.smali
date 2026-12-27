.class public final Le16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf47;
.implements Loi2;
.implements Lzq2;


# instance fields
.field public final synthetic a:Lh47;

.field private final job:Lwe3;


# direct methods
.method public constructor <init>(Lh47;Lq37;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le16;->a:Lh47;

    iput-object p2, p0, Le16;->job:Lwe3;

    return-void
.end method


# virtual methods
.method public final a(Lpi2;Lnk1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Le16;->a:Lh47;

    invoke-virtual {p0, p1, p2}, Lh47;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    sget-object p0, Lbm1;->a:Lbm1;

    return-object p0
.end method

.method public final b(Lql1;ILmo0;)Loi2;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-lt p2, v0, :cond_1

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_2

    :cond_1
    sget-object v0, Lmo0;->b:Lmo0;

    if-eq p3, v0, :cond_3

    :cond_2
    invoke-static {p0, p1, p2, p3}, Li99;->c(Lor6;Lql1;ILmo0;)Loi2;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Le16;->a:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
