.class public final synthetic Lae0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lns4;

.field public final synthetic c:Llk7;

.field public final synthetic d:Lop2;

.field public final synthetic e:B

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:B

.field public final synthetic j:Lj80;

.field public final synthetic k:I

.field public final synthetic l:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lns4;Llk7;Lop2;IZIILj80;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae0;->a:Ljava/lang/String;

    iput-object p2, p0, Lae0;->b:Lns4;

    iput-object p3, p0, Lae0;->c:Llk7;

    iput-object p4, p0, Lae0;->d:Lop2;

    iput-byte p5, p0, Lae0;->e:B

    iput-boolean p6, p0, Lae0;->f:Z

    iput p7, p0, Lae0;->g:I

    iput-byte p8, p0, Lae0;->h:B

    iput-object p9, p0, Lae0;->j:Lj80;

    iput p10, p0, Lae0;->k:I

    iput-short p11, p0, Lae0;->l:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lae0;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v10

    iget-object v0, p0, Lae0;->a:Ljava/lang/String;

    iget-object v1, p0, Lae0;->b:Lns4;

    iget-object v2, p0, Lae0;->c:Llk7;

    iget-object v3, p0, Lae0;->d:Lop2;

    iget-byte v4, p0, Lae0;->e:B

    iget-boolean v5, p0, Lae0;->f:Z

    iget v6, p0, Lae0;->g:I

    iget-byte v7, p0, Lae0;->h:B

    iget-object v8, p0, Lae0;->j:Lj80;

    iget-short v11, p0, Lae0;->l:S

    invoke-static/range {v0 .. v11}, Lhg5;->f(Ljava/lang/String;Lns4;Llk7;Lop2;IZIILj80;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
