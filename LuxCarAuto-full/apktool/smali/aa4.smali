.class public final synthetic Laa4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lp94;

.field public final synthetic b:Lj63;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Lwp2;

.field public final synthetic f:S

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Lp94;Lj63;JFLwp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa4;->a:Lp94;

    iput-object p2, p0, Laa4;->b:Lj63;

    iput-wide p3, p0, Laa4;->c:J

    iput p5, p0, Laa4;->d:F

    iput-object p6, p0, Laa4;->e:Lwp2;

    iput-short p7, p0, Laa4;->f:S

    iput-byte p8, p0, Laa4;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Laa4;->f:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v7

    iget-object v0, p0, Laa4;->a:Lp94;

    iget-object v1, p0, Laa4;->b:Lj63;

    iget-wide v2, p0, Laa4;->c:J

    iget v4, p0, Laa4;->d:F

    iget-object v5, p0, Laa4;->e:Lwp2;

    iget-byte v8, p0, Laa4;->g:B

    invoke-static/range {v0 .. v8}, Lya4;->e(Lp94;Lj63;JFLwp2;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
