.class public final synthetic Ldf7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lf73;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lmp2;

.field public final synthetic j:Lmp2;

.field public final synthetic k:Lmp2;

.field public final synthetic l:Ljava/lang/Integer;

.field public final synthetic m:I

.field public final synthetic n:S


# direct methods
.method public synthetic constructor <init>(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZLmp2;Lmp2;Lmp2;Ljava/lang/Integer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf7;->a:Lf73;

    iput-object p2, p0, Ldf7;->b:Ljava/lang/String;

    iput-object p3, p0, Ldf7;->c:Ljava/lang/String;

    iput-object p4, p0, Ldf7;->d:Ljava/lang/Integer;

    iput-boolean p5, p0, Ldf7;->e:Z

    iput-boolean p6, p0, Ldf7;->f:Z

    iput-boolean p7, p0, Ldf7;->g:Z

    iput-object p8, p0, Ldf7;->h:Lmp2;

    iput-object p9, p0, Ldf7;->j:Lmp2;

    iput-object p10, p0, Ldf7;->k:Lmp2;

    iput-object p11, p0, Ldf7;->l:Ljava/lang/Integer;

    iput p12, p0, Ldf7;->m:I

    iput-short p13, p0, Ldf7;->n:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ldf7;->m:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxc9;->d(I)I

    move-result v12

    iget-object v0, p0, Ldf7;->a:Lf73;

    iget-object v1, p0, Ldf7;->b:Ljava/lang/String;

    iget-object v2, p0, Ldf7;->c:Ljava/lang/String;

    iget-object v3, p0, Ldf7;->d:Ljava/lang/Integer;

    iget-boolean v4, p0, Ldf7;->e:Z

    iget-boolean v5, p0, Ldf7;->f:Z

    iget-boolean v6, p0, Ldf7;->g:Z

    iget-object v7, p0, Ldf7;->h:Lmp2;

    iget-object v8, p0, Ldf7;->j:Lmp2;

    iget-object v9, p0, Ldf7;->k:Lmp2;

    iget-object v10, p0, Ldf7;->l:Ljava/lang/Integer;

    iget-short v13, p0, Ldf7;->n:S

    invoke-static/range {v0 .. v13}, Llf7;->f(Lf73;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZLmp2;Lmp2;Lmp2;Ljava/lang/Integer;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
