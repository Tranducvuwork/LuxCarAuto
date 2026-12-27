.class public final synthetic Lrj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lf73;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:S

.field public final synthetic e:I

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Lf73;ZZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrj5;->a:Lf73;

    iput-boolean p2, p0, Lrj5;->b:Z

    iput-boolean p3, p0, Lrj5;->c:Z

    iput-short p4, p0, Lrj5;->d:S

    iput p5, p0, Lrj5;->e:I

    iput-byte p6, p0, Lrj5;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lrj5;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v5

    iget-object v0, p0, Lrj5;->a:Lf73;

    iget-boolean v1, p0, Lrj5;->b:Z

    iget-boolean v2, p0, Lrj5;->c:Z

    iget-short v3, p0, Lrj5;->d:S

    iget-byte v6, p0, Lrj5;->f:B

    invoke-static/range {v0 .. v6}, La99;->b(Lf73;ZZILzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
