.class public final synthetic Loq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Lmp2;

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ZZLjava/util/List;IZLmp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Loq;->a:Z

    iput-boolean p2, p0, Loq;->b:Z

    iput-object p3, p0, Loq;->c:Ljava/util/List;

    iput p4, p0, Loq;->d:I

    iput-boolean p5, p0, Loq;->e:Z

    iput-object p6, p0, Loq;->f:Lmp2;

    iput p7, p0, Loq;->g:I

    iput-byte p8, p0, Loq;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Loq;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v7

    iget-boolean v0, p0, Loq;->a:Z

    iget-boolean v1, p0, Loq;->b:Z

    iget-object v2, p0, Loq;->c:Ljava/util/List;

    iget v3, p0, Loq;->d:I

    iget-boolean v4, p0, Loq;->e:Z

    iget-object v5, p0, Loq;->f:Lmp2;

    iget-byte v8, p0, Loq;->h:B

    invoke-static/range {v0 .. v8}, Lai9;->e(ZZLjava/util/List;IZLmp2;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
