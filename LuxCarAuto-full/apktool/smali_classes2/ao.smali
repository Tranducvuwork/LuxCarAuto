.class public final Lao;
.super Lck3;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Llr4;

.field public final synthetic c:Lyp2;

.field public final synthetic d:Lpi0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lyp2;

.field public final synthetic g:Lyd1;

.field public final synthetic h:I

.field public final synthetic j:B


# direct methods
.method public constructor <init>(Ljava/lang/Object;Llr4;Lyp2;Lpi0;Ljava/lang/String;Lyp2;Lyd1;II)V
    .locals 0

    iput-object p1, p0, Lao;->a:Ljava/lang/Object;

    iput-object p2, p0, Lao;->b:Llr4;

    iput-object p3, p0, Lao;->c:Lyp2;

    iput-object p4, p0, Lao;->d:Lpi0;

    iput-object p5, p0, Lao;->e:Ljava/lang/String;

    iput-object p6, p0, Lao;->f:Lyp2;

    iput-object p7, p0, Lao;->g:Lyd1;

    iput p8, p0, Lao;->h:I

    iput-byte p9, p0, Lao;->j:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lck3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lao;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v8

    iget-byte v9, p0, Lao;->j:B

    iget-object v0, p0, Lao;->a:Ljava/lang/Object;

    iget-object v1, p0, Lao;->b:Llr4;

    iget-object v2, p0, Lao;->c:Lyp2;

    iget-object v3, p0, Lao;->d:Lpi0;

    iget-object v4, p0, Lao;->e:Ljava/lang/String;

    iget-object v5, p0, Lao;->f:Lyp2;

    iget-object v6, p0, Lao;->g:Lyd1;

    invoke-static/range {v0 .. v9}, Lnt4;->b(Ljava/lang/Object;Llr4;Lyp2;Lpi0;Ljava/lang/String;Lyp2;Lyd1;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
