.class public final synthetic Ldd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Low3;
.implements Lmm4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILho5;Lho5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Ldd2;->a:B

    iput-object p2, p0, Ldd2;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldd2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqm4;ILnm4;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd2;->b:Ljava/lang/Object;

    iput-byte p2, p0, Ldd2;->a:B

    iput-object p3, p0, Ldd2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lpj4;I)V
    .locals 2

    iget-object v0, p0, Ldd2;->b:Ljava/lang/Object;

    check-cast v0, Lqm4;

    iget-object v1, p0, Ldd2;->c:Ljava/lang/Object;

    check-cast v1, Lnm4;

    iget-byte p0, p0, Ldd2;->a:B

    invoke-virtual {v0, p1, p2, p0, v1}, Lqm4;->V0(Lpj4;IILnm4;)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ldd2;->b:Ljava/lang/Object;

    check-cast v0, Lho5;

    iget-object v1, p0, Ldd2;->c:Ljava/lang/Object;

    check-cast v1, Lho5;

    check-cast p1, Lgo5;

    iget-byte p0, p0, Ldd2;->a:B

    invoke-interface {p1, p0}, Lgo5;->b(I)V

    invoke-interface {p1, p0, v0, v1}, Lgo5;->D(ILho5;Lho5;)V

    return-void
.end method
