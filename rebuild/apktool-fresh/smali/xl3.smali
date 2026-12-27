.class public final synthetic Lxl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lf73;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lns4;

.field public final synthetic f:F

.field public final synthetic g:Lmp2;

.field public final synthetic h:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lf73;ZZLns4;FLmp2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl3;->a:Ljava/lang/String;

    iput-object p2, p0, Lxl3;->b:Lf73;

    iput-boolean p3, p0, Lxl3;->c:Z

    iput-boolean p4, p0, Lxl3;->d:Z

    iput-object p5, p0, Lxl3;->e:Lns4;

    iput p6, p0, Lxl3;->f:F

    iput-object p7, p0, Lxl3;->g:Lmp2;

    iput p8, p0, Lxl3;->h:I

    iput-byte p9, p0, Lxl3;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lxl3;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v8

    iget-object v0, p0, Lxl3;->a:Ljava/lang/String;

    iget-object v1, p0, Lxl3;->b:Lf73;

    iget-boolean v2, p0, Lxl3;->c:Z

    iget-boolean v3, p0, Lxl3;->d:Z

    iget-object v4, p0, Lxl3;->e:Lns4;

    iget v5, p0, Lxl3;->f:F

    iget-object v6, p0, Lxl3;->g:Lmp2;

    iget-byte v9, p0, Lxl3;->j:B

    invoke-static/range {v0 .. v9}, Lzl3;->e(Ljava/lang/String;Lf73;ZZLns4;FLmp2;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
