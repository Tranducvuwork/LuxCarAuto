.class public final Lpt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvh2;


# instance fields
.field public a:Lpr1;

.field public final b:Lyz1;


# direct methods
.method public constructor <init>(Lpr1;)V
    .locals 1

    sget-object v0, Lrg6;->b:Lyz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt1;->a:Lpr1;

    iput-object v0, p0, Lpt1;->b:Lyz1;

    return-void
.end method


# virtual methods
.method public final a(Lzg6;FLnk1;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lot1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lot1;-><init>(FLpt1;Lzg6;Lnk1;)V

    iget-object p0, p0, Lpt1;->b:Lyz1;

    invoke-static {p0, v0, p3}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
