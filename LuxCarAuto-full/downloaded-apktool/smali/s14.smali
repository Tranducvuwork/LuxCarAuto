.class public final synthetic Ls14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Loj;

.field public final synthetic b:Lug2;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/util/Map;

.field public final synthetic m:Lyd1;

.field public final synthetic n:Lq24;

.field public final synthetic p:S

.field public final synthetic q:S

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Loj;Lug2;JJJJIZIILjava/util/Map;Lyd1;Lq24;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls14;->a:Loj;

    iput-object p2, p0, Ls14;->b:Lug2;

    iput-wide p3, p0, Ls14;->c:J

    iput-wide p5, p0, Ls14;->d:J

    iput-wide p7, p0, Ls14;->e:J

    iput-wide p9, p0, Ls14;->f:J

    iput-boolean p11, p0, Ls14;->g:Z

    iput-boolean p12, p0, Ls14;->h:Z

    iput p13, p0, Ls14;->j:I

    iput-boolean p14, p0, Ls14;->k:Z

    iput-object p15, p0, Ls14;->l:Ljava/util/Map;

    move-object/from16 p1, p16

    iput-object p1, p0, Ls14;->m:Lyd1;

    move-object/from16 p1, p17

    iput-object p1, p0, Ls14;->n:Lq24;

    move/from16 p1, p18

    iput-short p1, p0, Ls14;->p:S

    move/from16 p1, p19

    iput-short p1, p0, Ls14;->q:S

    move/from16 p1, p20

    iput p1, p0, Ls14;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short v1, v0, Ls14;->p:S

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v18

    iget-short v1, v0, Ls14;->q:S

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v19

    iget-object v1, v0, Ls14;->a:Loj;

    move-object v2, v1

    iget-object v1, v0, Ls14;->b:Lug2;

    move-object v4, v2

    iget-wide v2, v0, Ls14;->c:J

    move-object v6, v4

    iget-wide v4, v0, Ls14;->d:J

    move-object v8, v6

    iget-wide v6, v0, Ls14;->e:J

    move-object v10, v8

    iget-wide v8, v0, Ls14;->f:J

    move-object v11, v10

    iget-boolean v10, v0, Ls14;->g:Z

    move-object v12, v11

    iget-boolean v11, v0, Ls14;->h:Z

    move-object v13, v12

    iget v12, v0, Ls14;->j:I

    move-object v14, v13

    iget-boolean v13, v0, Ls14;->k:Z

    move-object v15, v14

    iget-object v14, v0, Ls14;->l:Ljava/util/Map;

    move-object/from16 v16, v15

    iget-object v15, v0, Ls14;->m:Lyd1;

    move-object/from16 v20, v1

    iget-object v1, v0, Ls14;->n:Lq24;

    iget v0, v0, Ls14;->r:I

    move-object/from16 v21, v20

    move/from16 v20, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v21

    invoke-static/range {v0 .. v20}, Lt14;->c(Loj;Lug2;JJJJIZIILjava/util/Map;Lyd1;Lq24;Lgf1;III)V

    sget-object v0, La94;->a:La94;

    return-object v0
.end method
