.class public final synthetic Ldm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lr75;

.field public final synthetic b:Z

.field public final synthetic c:Ly66;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:Llr4;

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Lr75;ZLy66;ZJFLlr4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm;->a:Lr75;

    iput-boolean p2, p0, Ldm;->b:Z

    iput-object p3, p0, Ldm;->c:Ly66;

    iput-boolean p4, p0, Ldm;->d:Z

    iput-wide p5, p0, Ldm;->e:J

    iput p7, p0, Ldm;->f:F

    iput-object p8, p0, Ldm;->g:Llr4;

    iput-byte p9, p0, Ldm;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p0, Ldm;->h:B

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v9

    iget-object v0, p0, Ldm;->a:Lr75;

    iget-boolean v1, p0, Ldm;->b:Z

    iget-object v2, p0, Ldm;->c:Ly66;

    iget-boolean v3, p0, Ldm;->d:Z

    iget-wide v4, p0, Ldm;->e:J

    iget v6, p0, Ldm;->f:F

    iget-object v7, p0, Ldm;->g:Llr4;

    invoke-static/range {v0 .. v9}, Lgd9;->b(Lr75;ZLy66;ZJFLlr4;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
