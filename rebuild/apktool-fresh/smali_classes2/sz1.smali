.class public final synthetic Lsz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lns4;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:B

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Lns4;FJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz1;->a:Lns4;

    iput p2, p0, Lsz1;->b:F

    iput-wide p3, p0, Lsz1;->c:J

    iput-byte p5, p0, Lsz1;->d:B

    iput-byte p6, p0, Lsz1;->e:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p0, Lsz1;->d:B

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v5

    iget-object v0, p0, Lsz1;->a:Lns4;

    iget v1, p0, Lsz1;->b:F

    iget-wide v2, p0, Lsz1;->c:J

    iget-byte v6, p0, Lsz1;->e:B

    invoke-static/range {v0 .. v6}, Laa9;->a(Lns4;FJLzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
