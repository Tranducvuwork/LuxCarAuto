.class public final Ln86;
.super Ld1;
.source "SourceFile"

# interfaces
.implements Lfk1;


# instance fields
.field public final synthetic a:Lcf1;

.field public final synthetic b:Lo86;


# direct methods
.method public constructor <init>(Lcf1;Lo86;)V
    .locals 0

    iput-object p1, p0, Ln86;->a:Lcf1;

    iput-object p2, p0, Ln86;->b:Lo86;

    sget-object p1, Lek1;->a:Lek1;

    invoke-direct {p0, p1}, Ld1;-><init>(Lzj1;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lak1;Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Lrt0;

    const/16 v1, 0x10

    iget-object v2, p0, Ln86;->a:Lcf1;

    iget-object p0, p0, Ln86;->b:Lo86;

    invoke-direct {v0, v2, p0, v1}, Lrt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, v0}, La59;->d(Ljava/lang/Throwable;Lmp2;)Z

    sget-object v0, Lek1;->a:Lek1;

    iget-object p0, p0, Lo86;->a:Lak1;

    invoke-interface {p0, v0}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object p0

    check-cast p0, Lfk1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lfk1;->handleException(Lak1;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw p2
.end method
