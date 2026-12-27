.class public final Lbm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpi2;


# instance fields
.field public final a:Lyv5;


# direct methods
.method public constructor <init>(Lyv5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm6;->a:Lyv5;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbm6;->a:Lyv5;

    iget-object p0, p0, Lyv5;->d:Lto0;

    invoke-interface {p0, p2, p1}, Lam6;->l(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
