.class public final synthetic Lqj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Llr4;

.field public final synthetic b:Lpu;

.field public final synthetic c:Lsu;

.field public final synthetic d:Loi0;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lyd1;

.field public final synthetic h:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Llr4;Lpu;Lsu;Loi0;IILyd1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj2;->a:Llr4;

    iput-object p2, p0, Lqj2;->b:Lpu;

    iput-object p3, p0, Lqj2;->c:Lsu;

    iput-object p4, p0, Lqj2;->d:Loi0;

    iput p5, p0, Lqj2;->e:I

    iput p6, p0, Lqj2;->f:I

    iput-object p7, p0, Lqj2;->g:Lyd1;

    iput p8, p0, Lqj2;->h:I

    iput-byte p9, p0, Lqj2;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lqj2;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v8

    iget-object v0, p0, Lqj2;->a:Llr4;

    iget-object v1, p0, Lqj2;->b:Lpu;

    iget-object v2, p0, Lqj2;->c:Lsu;

    iget-object v3, p0, Lqj2;->d:Loi0;

    iget v4, p0, Lqj2;->e:I

    iget v5, p0, Lqj2;->f:I

    iget-object v6, p0, Lqj2;->g:Lyd1;

    iget-byte v9, p0, Lqj2;->j:B

    invoke-static/range {v0 .. v9}, Lza9;->a(Llr4;Lpu;Lsu;Loi0;IILyd1;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
