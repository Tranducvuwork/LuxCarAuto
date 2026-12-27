.class public final synthetic Lmm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lf73;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lns4;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic j:Lsc1;

.field public final synthetic k:Lsc1;

.field public final synthetic l:Lmp2;

.field public final synthetic m:I

.field public final synthetic n:B

.field public final synthetic p:S


# direct methods
.method public synthetic constructor <init>(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm5;->a:Lf73;

    iput-object p2, p0, Lmm5;->b:Ljava/lang/String;

    iput-object p3, p0, Lmm5;->c:Ljava/lang/String;

    iput-object p4, p0, Lmm5;->d:Lns4;

    iput-object p5, p0, Lmm5;->e:Ljava/lang/String;

    iput-wide p6, p0, Lmm5;->f:J

    iput-boolean p8, p0, Lmm5;->g:Z

    iput-boolean p9, p0, Lmm5;->h:Z

    iput-object p10, p0, Lmm5;->j:Lsc1;

    iput-object p11, p0, Lmm5;->k:Lsc1;

    iput-object p12, p0, Lmm5;->l:Lmp2;

    iput p13, p0, Lmm5;->m:I

    iput-byte p14, p0, Lmm5;->n:B

    iput-short p15, p0, Lmm5;->p:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lmm5;->m:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v13

    iget-byte v1, v0, Lmm5;->n:B

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v14

    iget-object v1, v0, Lmm5;->a:Lf73;

    move-object v2, v1

    iget-object v1, v0, Lmm5;->b:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lmm5;->c:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Lmm5;->d:Lns4;

    move-object v5, v4

    iget-object v4, v0, Lmm5;->e:Ljava/lang/String;

    move-object v7, v5

    iget-wide v5, v0, Lmm5;->f:J

    move-object v8, v7

    iget-boolean v7, v0, Lmm5;->g:Z

    move-object v9, v8

    iget-boolean v8, v0, Lmm5;->h:Z

    move-object v10, v9

    iget-object v9, v0, Lmm5;->j:Lsc1;

    move-object v11, v10

    iget-object v10, v0, Lmm5;->k:Lsc1;

    move-object v15, v11

    iget-object v11, v0, Lmm5;->l:Lmp2;

    iget-short v0, v0, Lmm5;->p:S

    move-object/from16 v16, v15

    move v15, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
