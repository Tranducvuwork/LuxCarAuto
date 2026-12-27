.class public final synthetic Lyf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lth;

.field public final synthetic b:Llp0;

.field public final synthetic c:Lwd1;

.field public final synthetic d:Lyd1;

.field public final synthetic e:Lug2;

.field public final synthetic f:Lsm3;

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic j:Lyl3;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:Lxj0;

.field public final synthetic p:Lme1;

.field public final synthetic q:Lxj0;


# direct methods
.method public synthetic constructor <init>(Lth;Llp0;Lwd1;Lyd1;Lug2;Lsm3;FZLyl3;JJFLxj0;Lme1;Lxj0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf2;->a:Lth;

    iput-object p2, p0, Lyf2;->b:Llp0;

    iput-object p3, p0, Lyf2;->c:Lwd1;

    iput-object p4, p0, Lyf2;->d:Lyd1;

    iput-object p5, p0, Lyf2;->e:Lug2;

    iput-object p6, p0, Lyf2;->f:Lsm3;

    iput p7, p0, Lyf2;->g:F

    iput-boolean p8, p0, Lyf2;->h:Z

    iput-object p9, p0, Lyf2;->j:Lyl3;

    iput-wide p10, p0, Lyf2;->k:J

    iput-wide p12, p0, Lyf2;->l:J

    iput p14, p0, Lyf2;->m:F

    iput-object p15, p0, Lyf2;->n:Lxj0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lyf2;->p:Lme1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lyf2;->q:Lxj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x47

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v18

    iget-object v1, v0, Lyf2;->a:Lth;

    move-object v2, v1

    iget-object v1, v0, Lyf2;->b:Llp0;

    move-object v3, v2

    iget-object v2, v0, Lyf2;->c:Lwd1;

    move-object v4, v3

    iget-object v3, v0, Lyf2;->d:Lyd1;

    move-object v5, v4

    iget-object v4, v0, Lyf2;->e:Lug2;

    move-object v6, v5

    iget-object v5, v0, Lyf2;->f:Lsm3;

    move-object v7, v6

    iget v6, v0, Lyf2;->g:F

    move-object v8, v7

    iget-boolean v7, v0, Lyf2;->h:Z

    move-object v9, v8

    iget-object v8, v0, Lyf2;->j:Lyl3;

    move-object v11, v9

    iget-wide v9, v0, Lyf2;->k:J

    move-object v13, v11

    iget-wide v11, v0, Lyf2;->l:J

    move-object v14, v13

    iget v13, v0, Lyf2;->m:F

    move-object v15, v14

    iget-object v14, v0, Lyf2;->n:Lxj0;

    move-object/from16 v16, v15

    iget-object v15, v0, Lyf2;->p:Lme1;

    iget-object v0, v0, Lyf2;->q:Lxj0;

    move-object/from16 v19, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v18}, Ljg2;->b(Lth;Llp0;Lwd1;Lyd1;Lug2;Lsm3;FZLyl3;JJFLxj0;Lme1;Lxj0;Lgf1;I)V

    sget-object v0, La94;->a:La94;

    return-object v0
.end method
