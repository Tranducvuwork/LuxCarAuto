.class public final Lpp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnw2;


# instance fields
.field public final synthetic a:Lar;

.field public final synthetic b:Lnw2;

.field public final synthetic c:Lly4;


# direct methods
.method public constructor <init>(Lar;Lnw2;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp;->a:Lar;

    iput-object p2, p0, Lpp;->b:Lnw2;

    iput-object p3, p0, Lpp;->c:Lly4;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lpp;->c:Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpp;->a:Lar;

    iget-object v0, v0, Lar;->a:Lwg;

    iget-object v0, v0, Lwg;->n:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqw2;

    invoke-virtual {v0, p1}, Lqw2;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lpp;->b:Lnw2;

    invoke-interface {p0, p1}, Lnw2;->a(I)V

    :cond_0
    return-void
.end method
