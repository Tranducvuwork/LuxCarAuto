.class public final Lnv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq96;
.implements Lss1;


# instance fields
.field public final a:Lbv3;

.field public final b:Ltf3;


# direct methods
.method public constructor <init>(Lbv3;Ltf3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnv3;->a:Lbv3;

    iput-object p2, p0, Lnv3;->b:Ltf3;

    return-void
.end method


# virtual methods
.method public final a(Lt46;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnv3;->a:Lbv3;

    invoke-static {p0, p1}, Lmo8;->j(Lbv3;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lnv3;->a:Lbv3;

    invoke-virtual {v0, p0}, Lbv3;->b(Ljv3;)V

    return-void
.end method

.method public final j(Lkv3;)V
    .locals 0

    iget-object p0, p0, Lnv3;->b:Ltf3;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ltf3;->c(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, Lnv3;->a:Lbv3;

    invoke-virtual {v0, p0}, Lbv3;->a(Ljv3;)V

    return-void
.end method
