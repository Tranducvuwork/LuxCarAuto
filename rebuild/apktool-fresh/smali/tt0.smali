.class public final synthetic Ltt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lmp2;

.field public final synthetic b:Lsc1;

.field public final synthetic c:Lns4;

.field public final synthetic d:Lsc1;

.field public final synthetic e:Lcq2;

.field public final synthetic f:Lcq2;

.field public final synthetic g:Lcq2;

.field public final synthetic h:Lzt6;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Ltx1;

.field public final synthetic p:I

.field public final synthetic q:S

.field public final synthetic r:S


# direct methods
.method public synthetic constructor <init>(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt0;->a:Lmp2;

    iput-object p2, p0, Ltt0;->b:Lsc1;

    iput-object p3, p0, Ltt0;->c:Lns4;

    iput-object p4, p0, Ltt0;->d:Lsc1;

    iput-object p5, p0, Ltt0;->e:Lcq2;

    iput-object p6, p0, Ltt0;->f:Lcq2;

    iput-object p7, p0, Ltt0;->g:Lcq2;

    iput-object p8, p0, Ltt0;->h:Lzt6;

    iput-wide p9, p0, Ltt0;->j:J

    iput-wide p11, p0, Ltt0;->k:J

    iput-wide p13, p0, Ltt0;->l:J

    move-wide p1, p15

    iput-wide p1, p0, Ltt0;->m:J

    move-object/from16 p1, p17

    iput-object p1, p0, Ltt0;->n:Ltx1;

    move/from16 p1, p18

    iput p1, p0, Ltt0;->p:I

    move/from16 p1, p19

    iput-short p1, p0, Ltt0;->q:S

    move/from16 p1, p20

    iput-short p1, p0, Ltt0;->r:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Ltt0;->p:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v18

    iget-short v1, v0, Ltt0;->q:S

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v19

    iget-object v1, v0, Ltt0;->a:Lmp2;

    move-object v2, v1

    iget-object v1, v0, Ltt0;->b:Lsc1;

    move-object v3, v2

    iget-object v2, v0, Ltt0;->c:Lns4;

    move-object v4, v3

    iget-object v3, v0, Ltt0;->d:Lsc1;

    move-object v5, v4

    iget-object v4, v0, Ltt0;->e:Lcq2;

    move-object v6, v5

    iget-object v5, v0, Ltt0;->f:Lcq2;

    move-object v7, v6

    iget-object v6, v0, Ltt0;->g:Lcq2;

    move-object v8, v7

    iget-object v7, v0, Ltt0;->h:Lzt6;

    move-object v10, v8

    iget-wide v8, v0, Ltt0;->j:J

    move-object v12, v10

    iget-wide v10, v0, Ltt0;->k:J

    move-object v14, v12

    iget-wide v12, v0, Ltt0;->l:J

    move-object/from16 v16, v14

    iget-wide v14, v0, Ltt0;->m:J

    move-object/from16 v20, v1

    iget-object v1, v0, Ltt0;->n:Ltx1;

    iget-short v0, v0, Ltt0;->r:S

    move-object/from16 v21, v20

    move/from16 v20, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v21

    invoke-static/range {v0 .. v20}, Lxt0;->a(Lmp2;Lsc1;Lns4;Lsc1;Lcq2;Lcq2;Lcq2;Lzt6;JJJJLtx1;Lzq2;III)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
