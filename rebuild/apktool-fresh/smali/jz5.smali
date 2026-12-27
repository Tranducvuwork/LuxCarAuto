.class public final synthetic Ljz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lns4;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:B

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Lns4;JJIFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljz5;->a:Lns4;

    iput-wide p2, p0, Ljz5;->b:J

    iput-wide p4, p0, Ljz5;->c:J

    iput-boolean p6, p0, Ljz5;->d:Z

    iput p7, p0, Ljz5;->e:F

    iput-byte p8, p0, Ljz5;->f:B

    iput-byte p9, p0, Ljz5;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p0, Ljz5;->f:B

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v8

    iget-object v0, p0, Ljz5;->a:Lns4;

    iget-wide v1, p0, Ljz5;->b:J

    iget-wide v3, p0, Ljz5;->c:J

    iget-boolean v5, p0, Ljz5;->d:Z

    iget v6, p0, Ljz5;->e:F

    iget-byte v9, p0, Ljz5;->g:B

    invoke-static/range {v0 .. v9}, Lpz5;->d(Lns4;JJIFLzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
