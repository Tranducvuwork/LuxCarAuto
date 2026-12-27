.class public final synthetic Lax3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:Lb92;

.field public final synthetic b:Llp0;

.field public final synthetic c:Luu2;

.field public final synthetic d:Lth;

.field public final synthetic e:F

.field public final synthetic f:Lvj2;


# direct methods
.method public synthetic constructor <init>(Lb92;Llp0;Luu2;Lth;FLvj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax3;->a:Lb92;

    iput-object p2, p0, Lax3;->b:Llp0;

    iput-object p3, p0, Lax3;->c:Luu2;

    iput-object p4, p0, Lax3;->d:Lth;

    iput p5, p0, Lax3;->e:F

    iput-object p6, p0, Lax3;->f:Lvj2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0, v0}, Ljh3;->h(FF)J

    move-result-wide v0

    iget-object v2, p0, Lax3;->a:Lb92;

    invoke-virtual {v2, v0, v1}, Lb92;->f(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Llc4;->c(J)F

    move-result v5

    iget-object v0, p0, Lax3;->c:Luu2;

    invoke-virtual {v0}, Luu2;->g()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    new-instance v2, Lcx3;

    const/4 v8, 0x0

    iget-object v3, p0, Lax3;->d:Lth;

    iget v6, p0, Lax3;->e:F

    iget-object v7, p0, Lax3;->f:Lvj2;

    invoke-direct/range {v2 .. v8}, Lcx3;-><init>(Lth;IFFLvj2;Lco0;)V

    const/4 v0, 0x3

    iget-object p0, p0, Lax3;->b:Llp0;

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v2, v0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
