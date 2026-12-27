.class public final synthetic Lrm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lf73;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Lf73;ZFZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm5;->a:Lf73;

    iput-boolean p2, p0, Lrm5;->b:Z

    iput p3, p0, Lrm5;->c:F

    iput-boolean p4, p0, Lrm5;->d:Z

    iput p5, p0, Lrm5;->e:I

    iput-byte p6, p0, Lrm5;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lrm5;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v5

    iget-object v0, p0, Lrm5;->a:Lf73;

    iget-boolean v1, p0, Lrm5;->b:Z

    iget v2, p0, Lrm5;->c:F

    iget-boolean v3, p0, Lrm5;->d:Z

    iget-byte v6, p0, Lrm5;->f:B

    invoke-static/range {v0 .. v6}, Lvm5;->s(Lf73;ZFZLzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
