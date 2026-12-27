.class public final synthetic Loh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Llr4;

.field public final synthetic c:Ljg7;

.field public final synthetic d:Lyp2;

.field public final synthetic e:B

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:B

.field public final synthetic j:Lzb0;

.field public final synthetic k:I

.field public final synthetic l:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llr4;Ljg7;Lyp2;IZIILzb0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh0;->a:Ljava/lang/String;

    iput-object p2, p0, Loh0;->b:Llr4;

    iput-object p3, p0, Loh0;->c:Ljg7;

    iput-object p4, p0, Loh0;->d:Lyp2;

    iput-byte p5, p0, Loh0;->e:B

    iput-boolean p6, p0, Loh0;->f:Z

    iput p7, p0, Loh0;->g:I

    iput-byte p8, p0, Loh0;->h:B

    iput-object p9, p0, Loh0;->j:Lzb0;

    iput p10, p0, Loh0;->k:I

    iput-short p11, p0, Loh0;->l:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Loh0;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v10

    iget-object v0, p0, Loh0;->a:Ljava/lang/String;

    iget-object v1, p0, Loh0;->b:Llr4;

    iget-object v2, p0, Loh0;->c:Ljg7;

    iget-object v3, p0, Loh0;->d:Lyp2;

    iget-byte v4, p0, Loh0;->e:B

    iget-boolean v5, p0, Loh0;->f:Z

    iget v6, p0, Loh0;->g:I

    iget-byte v7, p0, Loh0;->h:B

    iget-object v8, p0, Loh0;->j:Lzb0;

    iget-short v11, p0, Loh0;->l:S

    invoke-static/range {v0 .. v11}, Lfj8;->b(Ljava/lang/String;Llr4;Ljg7;Lyp2;IZIILzb0;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
