.class public final synthetic Lo63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lrf5;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lns4;

.field public final synthetic d:Ldf0;

.field public final synthetic e:Lki1;

.field public final synthetic f:F

.field public final synthetic g:Ls91;

.field public final synthetic h:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Lrf5;Ljava/lang/String;Lns4;Ldf0;Lki1;FLs91;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo63;->a:Lrf5;

    iput-object p2, p0, Lo63;->b:Ljava/lang/String;

    iput-object p3, p0, Lo63;->c:Lns4;

    iput-object p4, p0, Lo63;->d:Ldf0;

    iput-object p5, p0, Lo63;->e:Lki1;

    iput p6, p0, Lo63;->f:F

    iput-object p7, p0, Lo63;->g:Ls91;

    iput p8, p0, Lo63;->h:I

    iput-byte p9, p0, Lo63;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lo63;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v8

    iget-object v0, p0, Lo63;->a:Lrf5;

    iget-object v1, p0, Lo63;->b:Ljava/lang/String;

    iget-object v2, p0, Lo63;->c:Lns4;

    iget-object v3, p0, Lo63;->d:Ldf0;

    iget-object v4, p0, Lo63;->e:Lki1;

    iget v5, p0, Lo63;->f:F

    iget-object v6, p0, Lo63;->g:Ls91;

    iget-byte v9, p0, Lo63;->j:B

    invoke-static/range {v0 .. v9}, Lng9;->a(Lrf5;Ljava/lang/String;Lns4;Ldf0;Lki1;FLs91;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
