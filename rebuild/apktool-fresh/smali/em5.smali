.class public final synthetic Lem5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Li81;

.field public final synthetic c:Lns4;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lmp2;

.field public final synthetic g:Lop2;

.field public final synthetic h:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(FLi81;Lns4;ILjava/lang/String;Lmp2;Lop2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lem5;->a:F

    iput-object p2, p0, Lem5;->b:Li81;

    iput-object p3, p0, Lem5;->c:Lns4;

    iput p4, p0, Lem5;->d:I

    iput-object p5, p0, Lem5;->e:Ljava/lang/String;

    iput-object p6, p0, Lem5;->f:Lmp2;

    iput-object p7, p0, Lem5;->g:Lop2;

    iput p8, p0, Lem5;->h:I

    iput-byte p9, p0, Lem5;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lem5;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v8

    iget v0, p0, Lem5;->a:F

    iget-object v1, p0, Lem5;->b:Li81;

    iget-object v2, p0, Lem5;->c:Lns4;

    iget v3, p0, Lem5;->d:I

    iget-object v4, p0, Lem5;->e:Ljava/lang/String;

    iget-object v5, p0, Lem5;->f:Lmp2;

    iget-object v6, p0, Lem5;->g:Lop2;

    iget-byte v9, p0, Lem5;->j:B

    invoke-static/range {v0 .. v9}, Lvm5;->f(FLi81;Lns4;ILjava/lang/String;Lmp2;Lop2;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
