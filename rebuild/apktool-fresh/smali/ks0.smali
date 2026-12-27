.class public final synthetic Lks0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:B

.field public final synthetic c:Lns4;

.field public final synthetic d:F

.field public final synthetic e:Lsc1;

.field public final synthetic f:S

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILns4;FLsc1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks0;->a:Ljava/util/List;

    iput-byte p2, p0, Lks0;->b:B

    iput-object p3, p0, Lks0;->c:Lns4;

    iput p4, p0, Lks0;->d:F

    iput-object p5, p0, Lks0;->e:Lsc1;

    iput-short p6, p0, Lks0;->f:S

    iput-byte p7, p0, Lks0;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lks0;->f:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v6

    iget-object v0, p0, Lks0;->a:Ljava/util/List;

    iget-byte v1, p0, Lks0;->b:B

    iget-object v2, p0, Lks0;->c:Lns4;

    iget v3, p0, Lks0;->d:F

    iget-object v4, p0, Lks0;->e:Lsc1;

    iget-byte v7, p0, Lks0;->g:B

    invoke-static/range {v0 .. v7}, Lws0;->j(Ljava/util/List;ILns4;FLsc1;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
