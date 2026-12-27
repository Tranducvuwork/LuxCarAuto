.class public final synthetic Lf34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lp94;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Lwp2;

.field public final synthetic e:Lyd1;

.field public final synthetic f:S

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Lp94;ZFLwp2;Lyd1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf34;->a:Lp94;

    iput-boolean p2, p0, Lf34;->b:Z

    iput p3, p0, Lf34;->c:F

    iput-object p4, p0, Lf34;->d:Lwp2;

    iput-object p5, p0, Lf34;->e:Lyd1;

    iput-short p6, p0, Lf34;->f:S

    iput-byte p7, p0, Lf34;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lf34;->f:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v6

    iget-object v0, p0, Lf34;->a:Lp94;

    iget-boolean v1, p0, Lf34;->b:Z

    iget v2, p0, Lf34;->c:F

    iget-object v3, p0, Lf34;->d:Lwp2;

    iget-object v4, p0, Lf34;->e:Lyd1;

    iget-byte v7, p0, Lf34;->g:B

    invoke-static/range {v0 .. v7}, Li34;->b(Lp94;ZFLwp2;Lyd1;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
