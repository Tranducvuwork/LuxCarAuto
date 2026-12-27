.class public final synthetic Ljm3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Llr4;

.field public final synthetic b:Lzp3;

.field public final synthetic c:Led5;

.field public final synthetic d:Lpu;

.field public final synthetic e:Loi0;

.field public final synthetic f:Lpt1;

.field public final synthetic g:Z

.field public final synthetic h:Lzi;

.field public final synthetic j:Lyp2;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Llr4;Lzp3;Led5;Lpu;Loi0;Lpt1;ZLzi;Lyp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm3;->a:Llr4;

    iput-object p2, p0, Ljm3;->b:Lzp3;

    iput-object p3, p0, Ljm3;->c:Led5;

    iput-object p4, p0, Ljm3;->d:Lpu;

    iput-object p5, p0, Ljm3;->e:Loi0;

    iput-object p6, p0, Ljm3;->f:Lpt1;

    iput-boolean p7, p0, Ljm3;->g:Z

    iput-object p8, p0, Ljm3;->h:Lzi;

    iput-object p9, p0, Ljm3;->j:Lyp2;

    iput p10, p0, Ljm3;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ljm3;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v10

    iget-object v0, p0, Ljm3;->a:Llr4;

    iget-object v1, p0, Ljm3;->b:Lzp3;

    iget-object v2, p0, Ljm3;->c:Led5;

    iget-object v3, p0, Ljm3;->d:Lpu;

    iget-object v4, p0, Ljm3;->e:Loi0;

    iget-object v5, p0, Ljm3;->f:Lpt1;

    iget-boolean v6, p0, Ljm3;->g:Z

    iget-object v7, p0, Ljm3;->h:Lzi;

    iget-object v8, p0, Ljm3;->j:Lyp2;

    invoke-static/range {v0 .. v10}, Lqk8;->b(Llr4;Lzp3;Led5;Lpu;Loi0;Lpt1;ZLzi;Lyp2;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
