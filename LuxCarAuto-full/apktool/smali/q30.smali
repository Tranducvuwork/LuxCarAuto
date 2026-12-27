.class public final synthetic Lq30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lo20;

.field public final synthetic b:Lw80;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lz72;

.field public final synthetic e:F

.field public final synthetic f:Llr4;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Lo20;Lw80;Ljava/util/List;Lz72;FLlr4;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq30;->a:Lo20;

    iput-object p2, p0, Lq30;->b:Lw80;

    iput-object p3, p0, Lq30;->c:Ljava/util/List;

    iput-object p4, p0, Lq30;->d:Lz72;

    iput p5, p0, Lq30;->e:F

    iput-object p6, p0, Lq30;->f:Llr4;

    iput p7, p0, Lq30;->g:F

    iput p8, p0, Lq30;->h:F

    iput-byte p10, p0, Lq30;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, Llb9;->b(I)I

    move-result v9

    iget-object v0, p0, Lq30;->a:Lo20;

    iget-object v1, p0, Lq30;->b:Lw80;

    iget-object v2, p0, Lq30;->c:Ljava/util/List;

    iget-object v3, p0, Lq30;->d:Lz72;

    iget v4, p0, Lq30;->e:F

    iget-object v5, p0, Lq30;->f:Llr4;

    iget v6, p0, Lq30;->g:F

    iget v7, p0, Lq30;->h:F

    iget-byte v10, p0, Lq30;->j:B

    invoke-static/range {v0 .. v10}, Li50;->v(Lo20;Lw80;Ljava/util/List;Lz72;FLlr4;FFLir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
