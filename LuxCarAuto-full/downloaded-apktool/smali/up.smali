.class public final synthetic Lup;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lhp;

.field public final synthetic b:Lfv;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lc31;

.field public final synthetic e:F

.field public final synthetic f:Lug2;


# direct methods
.method public synthetic constructor <init>(Lhp;Lfv;Ljava/util/List;Lc31;FLug2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup;->a:Lhp;

    iput-object p2, p0, Lup;->b:Lfv;

    iput-object p3, p0, Lup;->c:Ljava/util/List;

    iput-object p4, p0, Lup;->d:Lc31;

    iput p5, p0, Lup;->e:F

    iput-object p6, p0, Lup;->f:Lug2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v7

    iget-object v0, p0, Lup;->a:Lhp;

    iget-object v1, p0, Lup;->b:Lfv;

    iget-object v2, p0, Lup;->c:Ljava/util/List;

    iget-object v3, p0, Lup;->d:Lc31;

    iget v4, p0, Lup;->e:F

    iget-object v5, p0, Lup;->f:Lug2;

    invoke-static/range {v0 .. v7}, Lqr;->t(Lhp;Lfv;Ljava/util/List;Lc31;FLug2;Lgf1;I)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
