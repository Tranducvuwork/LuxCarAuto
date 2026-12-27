.class public final synthetic Lly6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lop2;

.field public final synthetic c:Lns4;

.field public final synthetic d:Z

.field public final synthetic e:Li81;

.field public final synthetic f:B

.field public final synthetic g:Ley6;

.field public final synthetic h:Lmx4;

.field public final synthetic j:I

.field public final synthetic k:S


# direct methods
.method public synthetic constructor <init>(FLop2;Lns4;ZLi81;ILey6;Lmx4;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lly6;->a:F

    iput-object p2, p0, Lly6;->b:Lop2;

    iput-object p3, p0, Lly6;->c:Lns4;

    iput-boolean p4, p0, Lly6;->d:Z

    iput-object p5, p0, Lly6;->e:Li81;

    iput-byte p6, p0, Lly6;->f:B

    iput-object p7, p0, Lly6;->g:Ley6;

    iput-object p8, p0, Lly6;->h:Lmx4;

    iput p9, p0, Lly6;->j:I

    iput-short p10, p0, Lly6;->k:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lly6;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v9

    iget v0, p0, Lly6;->a:F

    iget-object v1, p0, Lly6;->b:Lop2;

    iget-object v2, p0, Lly6;->c:Lns4;

    iget-boolean v3, p0, Lly6;->d:Z

    iget-object v4, p0, Lly6;->e:Li81;

    iget-byte v5, p0, Lly6;->f:B

    iget-object v6, p0, Lly6;->g:Ley6;

    iget-object v7, p0, Lly6;->h:Lmx4;

    iget-short v10, p0, Lly6;->k:S

    invoke-static/range {v0 .. v10}, Lsy6;->a(FLop2;Lns4;ZLi81;ILey6;Lmx4;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
