.class public final Lds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Liz0;

.field public final synthetic b:Lvj2;

.field public final synthetic c:Lsq3;

.field public final synthetic d:Ltu2;

.field public final synthetic e:Lhp;

.field public final synthetic f:Lqq3;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Liz0;Lvj2;Lsq3;Ltu2;Lhp;Lqq3;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds;->a:Liz0;

    iput-object p2, p0, Lds;->b:Lvj2;

    iput-object p3, p0, Lds;->c:Lsq3;

    iput-object p4, p0, Lds;->d:Ltu2;

    iput-object p5, p0, Lds;->e:Lhp;

    iput-object p6, p0, Lds;->f:Lqq3;

    iput-boolean p7, p0, Lds;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Lr23;Lco0;)Ljava/lang/Object;
    .locals 13

    new-instance v0, Ld5;

    const/4 v5, 0x4

    iget-object v1, p0, Lds;->a:Liz0;

    iget-object v2, p0, Lds;->b:Lvj2;

    iget-object v3, p0, Lds;->c:Lsq3;

    iget-object v4, p0, Lds;->d:Ltu2;

    invoke-direct/range {v0 .. v5}, Ld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lbs;

    const/4 v6, 0x0

    iget-object v7, p0, Lds;->e:Lhp;

    iget-object v10, p0, Lds;->f:Lqq3;

    invoke-direct {v5, v7, v10, v2, v6}, Lbs;-><init>(Lhp;Lqq3;Lvj2;B)V

    move-object v11, v3

    new-instance v3, Lbs;

    const/4 v6, 0x1

    invoke-direct {v3, v7, v10, v2, v6}, Lbs;-><init>(Lhp;Lqq3;Lvj2;B)V

    new-instance v6, Lcs;

    const/4 v7, 0x0

    iget-boolean v12, p0, Lds;->g:Z

    move-object v8, v1

    move-object v9, v4

    invoke-direct/range {v6 .. v12}, Lcs;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v1, v0

    move-object v2, v5

    move-object v4, v6

    move-object v0, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lxk0;->r(Lr23;Lyd1;Lwd1;Lwd1;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
