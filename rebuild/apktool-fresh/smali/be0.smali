.class public final synthetic Lbe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ldm;

.field public final synthetic b:Lns4;

.field public final synthetic c:Llk7;

.field public final synthetic d:Lop2;

.field public final synthetic e:B

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:S


# direct methods
.method public synthetic constructor <init>(Ldm;Lns4;Llk7;Lop2;IZIILjava/util/Map;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe0;->a:Ldm;

    iput-object p2, p0, Lbe0;->b:Lns4;

    iput-object p3, p0, Lbe0;->c:Llk7;

    iput-object p4, p0, Lbe0;->d:Lop2;

    iput-byte p5, p0, Lbe0;->e:B

    iput-boolean p6, p0, Lbe0;->f:Z

    iput p7, p0, Lbe0;->g:I

    iput-boolean p8, p0, Lbe0;->h:Z

    iput-object p9, p0, Lbe0;->j:Ljava/util/Map;

    iput p10, p0, Lbe0;->k:I

    iput p11, p0, Lbe0;->l:I

    iput-short p12, p0, Lbe0;->m:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p1

    check-cast v9, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lbe0;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v10

    iget p1, p0, Lbe0;->l:I

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v11

    iget-object v0, p0, Lbe0;->a:Ldm;

    iget-object v1, p0, Lbe0;->b:Lns4;

    iget-object v2, p0, Lbe0;->c:Llk7;

    iget-object v3, p0, Lbe0;->d:Lop2;

    iget-byte v4, p0, Lbe0;->e:B

    iget-boolean v5, p0, Lbe0;->f:Z

    iget v6, p0, Lbe0;->g:I

    iget-boolean v7, p0, Lbe0;->h:Z

    iget-object v8, p0, Lbe0;->j:Ljava/util/Map;

    iget-short v12, p0, Lbe0;->m:S

    invoke-static/range {v0 .. v12}, Lhg5;->e(Ldm;Lns4;Llk7;Lop2;IZIILjava/util/Map;Lzq2;III)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
