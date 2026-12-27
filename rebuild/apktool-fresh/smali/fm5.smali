.class public final synthetic Lfm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lop2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lns4;

.field public final synthetic e:Z

.field public final synthetic f:Lmk3;

.field public final synthetic g:Lkk3;

.field public final synthetic h:Lq38;

.field public final synthetic j:Lf73;

.field public final synthetic k:Z

.field public final synthetic l:Lsc1;

.field public final synthetic m:I

.field public final synthetic n:B

.field public final synthetic p:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lop2;Ljava/lang/String;Lns4;ZLmk3;Lkk3;Lq38;Lf73;ZLsc1;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfm5;->a:Ljava/lang/String;

    iput-object p2, p0, Lfm5;->b:Lop2;

    iput-object p3, p0, Lfm5;->c:Ljava/lang/String;

    iput-object p4, p0, Lfm5;->d:Lns4;

    iput-boolean p5, p0, Lfm5;->e:Z

    iput-object p6, p0, Lfm5;->f:Lmk3;

    iput-object p7, p0, Lfm5;->g:Lkk3;

    iput-object p8, p0, Lfm5;->h:Lq38;

    iput-object p9, p0, Lfm5;->j:Lf73;

    iput-boolean p10, p0, Lfm5;->k:Z

    iput-object p11, p0, Lfm5;->l:Lsc1;

    iput p12, p0, Lfm5;->m:I

    iput-byte p13, p0, Lfm5;->n:B

    iput-short p14, p0, Lfm5;->p:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lfm5;->m:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v12

    iget-byte v1, v0, Lfm5;->n:B

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v13

    iget-object v1, v0, Lfm5;->a:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Lfm5;->b:Lop2;

    move-object v3, v2

    iget-object v2, v0, Lfm5;->c:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Lfm5;->d:Lns4;

    move-object v5, v4

    iget-boolean v4, v0, Lfm5;->e:Z

    move-object v6, v5

    iget-object v5, v0, Lfm5;->f:Lmk3;

    move-object v7, v6

    iget-object v6, v0, Lfm5;->g:Lkk3;

    move-object v8, v7

    iget-object v7, v0, Lfm5;->h:Lq38;

    move-object v9, v8

    iget-object v8, v0, Lfm5;->j:Lf73;

    move-object v10, v9

    iget-boolean v9, v0, Lfm5;->k:Z

    move-object v14, v10

    iget-object v10, v0, Lfm5;->l:Lsc1;

    iget-short v0, v0, Lfm5;->p:S

    move-object v15, v14

    move v14, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lvm5;->l(Ljava/lang/String;Lop2;Ljava/lang/String;Lns4;ZLmk3;Lkk3;Lq38;Lf73;ZLsc1;Lzq2;III)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
