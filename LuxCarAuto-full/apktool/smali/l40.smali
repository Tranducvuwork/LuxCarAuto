.class public final synthetic Ll40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lo20;

.field public final synthetic b:Llr4;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lyp2;

.field public final synthetic e:Lwp2;

.field public final synthetic f:I

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Lo20;Llr4;Ljava/util/List;Lyp2;Lwp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll40;->a:Lo20;

    iput-object p2, p0, Ll40;->b:Llr4;

    iput-object p3, p0, Ll40;->c:Ljava/util/List;

    iput-object p4, p0, Ll40;->d:Lyp2;

    iput-object p5, p0, Ll40;->e:Lwp2;

    iput p6, p0, Ll40;->f:I

    iput-byte p7, p0, Ll40;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ll40;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v6

    iget-object v0, p0, Ll40;->a:Lo20;

    iget-object v1, p0, Ll40;->b:Llr4;

    iget-object v2, p0, Ll40;->c:Ljava/util/List;

    iget-object v3, p0, Ll40;->d:Lyp2;

    iget-object v4, p0, Ll40;->e:Lwp2;

    iget-byte v7, p0, Ll40;->g:B

    invoke-static/range {v0 .. v7}, Li50;->c(Lo20;Llr4;Ljava/util/List;Lyp2;Lwp2;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
