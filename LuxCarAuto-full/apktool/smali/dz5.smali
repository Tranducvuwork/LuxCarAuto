.class public final synthetic Ldz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Llz5;

.field public final synthetic b:Luz5;

.field public final synthetic c:Z

.field public final synthetic d:Llr4;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Llz5;Luz5;ZLlr4;JJFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldz5;->a:Llz5;

    iput-object p2, p0, Ldz5;->b:Luz5;

    iput-boolean p3, p0, Ldz5;->c:Z

    iput-object p4, p0, Ldz5;->d:Llr4;

    iput-wide p5, p0, Ldz5;->e:J

    iput-wide p7, p0, Ldz5;->f:J

    iput p9, p0, Ldz5;->g:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x180001

    invoke-static {p1}, Llb9;->b(I)I

    move-result v10

    iget-object v0, p0, Ldz5;->a:Llz5;

    iget-object v1, p0, Ldz5;->b:Luz5;

    iget-boolean v2, p0, Ldz5;->c:Z

    iget-object v3, p0, Ldz5;->d:Llr4;

    iget-wide v4, p0, Ldz5;->e:J

    iget-wide v6, p0, Ldz5;->f:J

    iget v8, p0, Ldz5;->g:F

    invoke-virtual/range {v0 .. v10}, Llz5;->a(Luz5;ZLlr4;JJFLir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
