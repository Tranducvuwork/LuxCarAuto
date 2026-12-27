.class public final synthetic Lsv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lyp2;

.field public final synthetic c:Llr4;

.field public final synthetic d:Z

.field public final synthetic e:Ln91;

.field public final synthetic f:I

.field public final synthetic g:Ljv6;

.field public final synthetic h:Lfw4;

.field public final synthetic j:I

.field public final synthetic k:S


# direct methods
.method public synthetic constructor <init>(FLyp2;Llr4;ZLn91;ILjv6;Lfw4;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsv6;->a:F

    iput-object p2, p0, Lsv6;->b:Lyp2;

    iput-object p3, p0, Lsv6;->c:Llr4;

    iput-boolean p4, p0, Lsv6;->d:Z

    iput-object p5, p0, Lsv6;->e:Ln91;

    iput p6, p0, Lsv6;->f:I

    iput-object p7, p0, Lsv6;->g:Ljv6;

    iput-object p8, p0, Lsv6;->h:Lfw4;

    iput p9, p0, Lsv6;->j:I

    iput-short p10, p0, Lsv6;->k:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lsv6;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v9

    iget v0, p0, Lsv6;->a:F

    iget-object v1, p0, Lsv6;->b:Lyp2;

    iget-object v2, p0, Lsv6;->c:Llr4;

    iget-boolean v3, p0, Lsv6;->d:Z

    iget-object v4, p0, Lsv6;->e:Ln91;

    iget v5, p0, Lsv6;->f:I

    iget-object v6, p0, Lsv6;->g:Ljv6;

    iget-object v7, p0, Lsv6;->h:Lfw4;

    iget-short v10, p0, Lsv6;->k:S

    invoke-static/range {v0 .. v10}, Lxv6;->a(FLyp2;Llr4;ZLn91;ILjv6;Lfw4;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
