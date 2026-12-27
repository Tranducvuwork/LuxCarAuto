.class public final synthetic Lpt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lns4;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(ILns4;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpt5;->a:I

    iput-object p2, p0, Lpt5;->b:Lns4;

    iput-boolean p3, p0, Lpt5;->c:Z

    iput p4, p0, Lpt5;->d:I

    iput-byte p5, p0, Lpt5;->e:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lpt5;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v4

    iget v0, p0, Lpt5;->a:I

    iget-object v1, p0, Lpt5;->b:Lns4;

    iget-boolean v2, p0, Lpt5;->c:Z

    iget-byte v5, p0, Lpt5;->e:B

    invoke-static/range {v0 .. v5}, Lqa9;->a(ILns4;ZLzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
