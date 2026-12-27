.class public final synthetic Lqm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lop2;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(ZLop2;ZLjava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqm5;->a:Z

    iput-object p2, p0, Lqm5;->b:Lop2;

    iput-boolean p3, p0, Lqm5;->c:Z

    iput-object p4, p0, Lqm5;->d:Ljava/lang/String;

    iput p5, p0, Lqm5;->e:I

    iput-byte p6, p0, Lqm5;->f:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lqm5;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v5

    iget-boolean v0, p0, Lqm5;->a:Z

    iget-object v1, p0, Lqm5;->b:Lop2;

    iget-boolean v2, p0, Lqm5;->c:Z

    iget-object v3, p0, Lqm5;->d:Ljava/lang/String;

    iget-byte v6, p0, Lqm5;->f:B

    invoke-static/range {v0 .. v6}, Lvm5;->g(ZLop2;ZLjava/lang/String;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
