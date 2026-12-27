.class public final synthetic Ly60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lf55;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Lns4;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Lf55;ZFJLns4;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly60;->a:Lf55;

    iput-boolean p2, p0, Ly60;->b:Z

    iput p3, p0, Ly60;->c:F

    iput-wide p4, p0, Ly60;->d:J

    iput-object p6, p0, Ly60;->e:Lns4;

    iput-boolean p7, p0, Ly60;->f:Z

    iput p8, p0, Ly60;->g:I

    iput-byte p9, p0, Ly60;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ly60;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v8

    iget-object v0, p0, Ly60;->a:Lf55;

    iget-boolean v1, p0, Ly60;->b:Z

    iget v2, p0, Ly60;->c:F

    iget-wide v3, p0, Ly60;->d:J

    iget-object v5, p0, Ly60;->e:Lns4;

    iget-boolean v6, p0, Ly60;->f:Z

    iget-byte v9, p0, Ly60;->h:B

    invoke-static/range {v0 .. v9}, Lp70;->w(Lf55;ZFJLns4;ZLzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
