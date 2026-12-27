.class public final synthetic Lrk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lsm1;

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:Lwd1;

.field public final synthetic f:S

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Lsm1;FZFLwd1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrk4;->a:Lsm1;

    iput p2, p0, Lrk4;->b:F

    iput-boolean p3, p0, Lrk4;->c:Z

    iput p4, p0, Lrk4;->d:F

    iput-object p5, p0, Lrk4;->e:Lwd1;

    iput-short p6, p0, Lrk4;->f:S

    iput-byte p7, p0, Lrk4;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lrk4;->f:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldl0;->J(I)I

    move-result v6

    iget-object v0, p0, Lrk4;->a:Lsm1;

    iget v1, p0, Lrk4;->b:F

    iget-boolean v2, p0, Lrk4;->c:Z

    iget v3, p0, Lrk4;->d:F

    iget-object v4, p0, Lrk4;->e:Lwd1;

    iget-byte v7, p0, Lrk4;->g:B

    invoke-static/range {v0 .. v7}, Lel4;->d(Lsm1;FZFLwd1;Lgf1;II)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
