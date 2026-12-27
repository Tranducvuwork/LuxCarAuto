.class public final Lfw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldc3;


# instance fields
.field public final a:Lrr6;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmo0;->b:Lmo0;

    const/4 v1, 0x1

    const/16 v2, 0x10

    invoke-static {v2, v1, v0}, Li99;->b(IILmo0;)Lrr6;

    move-result-object v0

    iput-object v0, p0, Lfw4;->a:Lrr6;

    return-void
.end method


# virtual methods
.method public final a()Loi2;
    .locals 0

    iget-object p0, p0, Lfw4;->a:Lrr6;

    return-object p0
.end method

.method public final b(Lcc3;Lnk1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfw4;->a:Lrr6;

    invoke-virtual {p0, p1, p2}, Lrr6;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final c(Lcc3;)V
    .locals 0

    iget-object p0, p0, Lfw4;->a:Lrr6;

    invoke-virtual {p0, p1}, Lrr6;->f(Ljava/lang/Object;)Z

    return-void
.end method
