.class public final synthetic Lx70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ly35;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Llr4;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ly35;ZFJLlr4;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx70;->a:Ly35;

    iput-boolean p2, p0, Lx70;->b:Z

    iput p3, p0, Lx70;->c:F

    iput-wide p4, p0, Lx70;->d:J

    iput-object p6, p0, Lx70;->e:Llr4;

    iput-boolean p7, p0, Lx70;->f:Z

    iput p8, p0, Lx70;->g:I

    iput-byte p9, p0, Lx70;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lx70;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v8

    iget-object v0, p0, Lx70;->a:Ly35;

    iget-boolean v1, p0, Lx70;->b:Z

    iget v2, p0, Lx70;->c:F

    iget-wide v3, p0, Lx70;->d:J

    iget-object v5, p0, Lx70;->e:Llr4;

    iget-boolean v6, p0, Lx70;->f:Z

    iget-byte v9, p0, Lx70;->h:B

    invoke-static/range {v0 .. v9}, Lq80;->w(Ly35;ZFJLlr4;ZLir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
