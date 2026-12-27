.class public final Lok;
.super Lbl3;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lbc2;


# direct methods
.method public constructor <init>(Lbc2;)V
    .locals 0

    iput-object p1, p0, Lok;->a:Lbc2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ln92;

    check-cast p2, Ln92;

    sget-object v0, Ln92;->c:Ln92;

    if-ne p1, v0, :cond_0

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lok;->a:Lbc2;

    iget-object p0, p0, Lbc2;->a:Lfq7;

    iget-boolean p0, p0, Lfq7;->e:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
