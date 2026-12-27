.class public final synthetic Lz30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lo20;

.field public final synthetic b:Ls80;

.field public final synthetic c:Lml3;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lz72;

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:Llr4;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lo20;Ls80;Lml3;Ljava/util/List;Lz72;FZLlr4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz30;->a:Lo20;

    iput-object p2, p0, Lz30;->b:Ls80;

    iput-object p3, p0, Lz30;->c:Lml3;

    iput-object p4, p0, Lz30;->d:Ljava/util/List;

    iput-object p5, p0, Lz30;->e:Lz72;

    iput p6, p0, Lz30;->f:F

    iput-boolean p7, p0, Lz30;->g:Z

    iput-object p8, p0, Lz30;->h:Llr4;

    iput p9, p0, Lz30;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lz30;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v9

    iget-object v0, p0, Lz30;->a:Lo20;

    iget-object v1, p0, Lz30;->b:Ls80;

    iget-object v2, p0, Lz30;->c:Lml3;

    iget-object v3, p0, Lz30;->d:Ljava/util/List;

    iget-object v4, p0, Lz30;->e:Lz72;

    iget v5, p0, Lz30;->f:F

    iget-boolean v6, p0, Lz30;->g:Z

    iget-object v7, p0, Lz30;->h:Llr4;

    invoke-static/range {v0 .. v9}, Li50;->q(Lo20;Ls80;Lml3;Ljava/util/List;Lz72;FZLlr4;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
