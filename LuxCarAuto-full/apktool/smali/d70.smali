.class public final synthetic Ld70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lo20;

.field public final synthetic c:Lw80;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Llr4;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lo20;Lw80;FZLlr4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld70;->a:Ljava/util/List;

    iput-object p2, p0, Ld70;->b:Lo20;

    iput-object p3, p0, Ld70;->c:Lw80;

    iput p4, p0, Ld70;->d:F

    iput-boolean p5, p0, Ld70;->e:Z

    iput-object p6, p0, Ld70;->f:Llr4;

    iput p7, p0, Ld70;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ld70;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v7

    iget-object v0, p0, Ld70;->a:Ljava/util/List;

    iget-object v1, p0, Ld70;->b:Lo20;

    iget-object v2, p0, Ld70;->c:Lw80;

    iget v3, p0, Ld70;->d:F

    iget-boolean v4, p0, Ld70;->e:Z

    iget-object v5, p0, Ld70;->f:Llr4;

    invoke-static/range {v0 .. v7}, Lq80;->l(Ljava/util/List;Lo20;Lw80;FZLlr4;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
