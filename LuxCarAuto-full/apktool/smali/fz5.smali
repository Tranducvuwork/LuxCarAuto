.class public final synthetic Lfz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Llz5;

.field public final synthetic b:Luz5;

.field public final synthetic c:Z

.field public final synthetic d:Llr4;

.field public final synthetic e:F

.field public final synthetic f:Lo96;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic j:Lyd1;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Llz5;Luz5;ZLlr4;FLo96;JFLyd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfz5;->a:Llz5;

    iput-object p2, p0, Lfz5;->b:Luz5;

    iput-boolean p3, p0, Lfz5;->c:Z

    iput-object p4, p0, Lfz5;->d:Llr4;

    iput p5, p0, Lfz5;->e:F

    iput-object p6, p0, Lfz5;->f:Lo96;

    iput-wide p7, p0, Lfz5;->g:J

    iput p9, p0, Lfz5;->h:F

    iput-object p10, p0, Lfz5;->j:Lyd1;

    iput p11, p0, Lfz5;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfz5;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v11

    iget-object v0, p0, Lfz5;->a:Llz5;

    iget-object v1, p0, Lfz5;->b:Luz5;

    iget-boolean v2, p0, Lfz5;->c:Z

    iget-object v3, p0, Lfz5;->d:Llr4;

    iget v4, p0, Lfz5;->e:F

    iget-object v5, p0, Lfz5;->f:Lo96;

    iget-wide v6, p0, Lfz5;->g:J

    iget v8, p0, Lfz5;->h:F

    iget-object v9, p0, Lfz5;->j:Lyd1;

    invoke-virtual/range {v0 .. v11}, Llz5;->b(Luz5;ZLlr4;FLo96;JFLyd1;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
