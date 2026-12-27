.class public final synthetic Lq50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lo20;

.field public final synthetic b:Lw80;

.field public final synthetic c:Llr4;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lo20;Lw80;Llr4;JFFZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq50;->a:Lo20;

    iput-object p2, p0, Lq50;->b:Lw80;

    iput-object p3, p0, Lq50;->c:Llr4;

    iput-wide p4, p0, Lq50;->d:J

    iput p6, p0, Lq50;->e:F

    iput p7, p0, Lq50;->f:F

    iput-boolean p8, p0, Lq50;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, Llb9;->b(I)I

    move-result v9

    iget-object v0, p0, Lq50;->a:Lo20;

    iget-object v1, p0, Lq50;->b:Lw80;

    iget-object v2, p0, Lq50;->c:Llr4;

    iget-wide v3, p0, Lq50;->d:J

    iget v5, p0, Lq50;->e:F

    iget v6, p0, Lq50;->f:F

    iget-boolean v7, p0, Lq50;->g:Z

    invoke-static/range {v0 .. v9}, Lb60;->e(Lo20;Lw80;Llr4;JFFZLir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
