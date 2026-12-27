.class public final Lqn1;
.super Lck3;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lsm7;

.field public final synthetic b:Llr4;

.field public final synthetic c:Lzg2;

.field public final synthetic d:Lyp2;

.field public final synthetic e:Lyd1;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lsm7;Llr4;Lzg2;Lyp2;Lyd1;I)V
    .locals 0

    iput-object p1, p0, Lqn1;->a:Lsm7;

    iput-object p2, p0, Lqn1;->b:Llr4;

    iput-object p3, p0, Lqn1;->c:Lzg2;

    iput-object p4, p0, Lqn1;->d:Lyp2;

    iput-object p5, p0, Lqn1;->e:Lyd1;

    iput p6, p0, Lqn1;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lck3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lir2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lqn1;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v6

    iget-object v0, p0, Lqn1;->a:Lsm7;

    iget-object v1, p0, Lqn1;->b:Llr4;

    iget-object v2, p0, Lqn1;->c:Lzg2;

    iget-object v3, p0, Lqn1;->d:Lyp2;

    iget-object v4, p0, Lqn1;->e:Lyd1;

    invoke-static/range {v0 .. v6}, Lm49;->a(Lsm7;Llr4;Lzg2;Lyp2;Lyd1;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
