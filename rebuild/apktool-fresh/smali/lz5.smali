.class public final synthetic Llz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lmp2;

.field public final synthetic b:Lns4;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Lmp2;Lns4;JFJIFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz5;->a:Lmp2;

    iput-object p2, p0, Llz5;->b:Lns4;

    iput-wide p3, p0, Llz5;->c:J

    iput p5, p0, Llz5;->d:F

    iput-wide p6, p0, Llz5;->e:J

    iput-boolean p8, p0, Llz5;->f:Z

    iput p9, p0, Llz5;->g:F

    iput p10, p0, Llz5;->h:I

    iput-byte p11, p0, Llz5;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Llz5;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v10

    iget-object v0, p0, Llz5;->a:Lmp2;

    iget-object v1, p0, Llz5;->b:Lns4;

    iget-wide v2, p0, Llz5;->c:J

    iget v4, p0, Llz5;->d:F

    iget-wide v5, p0, Llz5;->e:J

    iget-boolean v7, p0, Llz5;->f:Z

    iget v8, p0, Llz5;->g:F

    iget-byte v11, p0, Llz5;->j:B

    invoke-static/range {v0 .. v11}, Lpz5;->b(Lmp2;Lns4;JFJIFLzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
