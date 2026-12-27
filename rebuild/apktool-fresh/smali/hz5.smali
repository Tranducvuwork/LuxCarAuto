.class public final synthetic Lhz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lmp2;

.field public final synthetic b:Lns4;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:Lop2;

.field public final synthetic h:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Lmp2;Lns4;JJIFLop2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhz5;->a:Lmp2;

    iput-object p2, p0, Lhz5;->b:Lns4;

    iput-wide p3, p0, Lhz5;->c:J

    iput-wide p5, p0, Lhz5;->d:J

    iput-boolean p7, p0, Lhz5;->e:Z

    iput p8, p0, Lhz5;->f:F

    iput-object p9, p0, Lhz5;->g:Lop2;

    iput p10, p0, Lhz5;->h:I

    iput-byte p11, p0, Lhz5;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lhz5;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v10

    iget-object v0, p0, Lhz5;->a:Lmp2;

    iget-object v1, p0, Lhz5;->b:Lns4;

    iget-wide v2, p0, Lhz5;->c:J

    iget-wide v4, p0, Lhz5;->d:J

    iget-boolean v6, p0, Lhz5;->e:Z

    iget v7, p0, Lhz5;->f:F

    iget-object v8, p0, Lhz5;->g:Lop2;

    iget-byte v11, p0, Lhz5;->j:B

    invoke-static/range {v0 .. v11}, Lpz5;->c(Lmp2;Lns4;JJIFLop2;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
