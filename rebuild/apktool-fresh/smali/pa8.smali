.class public final synthetic Lpa8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lmu0;

.field public final synthetic c:F

.field public final synthetic d:Lbf0;

.field public final synthetic e:Lns4;

.field public final synthetic f:Lop2;

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lmu0;FLbf0;Lns4;Lop2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa8;->a:Ljava/lang/String;

    iput-object p2, p0, Lpa8;->b:Lmu0;

    iput p3, p0, Lpa8;->c:F

    iput-object p4, p0, Lpa8;->d:Lbf0;

    iput-object p5, p0, Lpa8;->e:Lns4;

    iput-object p6, p0, Lpa8;->f:Lop2;

    iput-byte p8, p0, Lpa8;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30c01

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v7

    iget-object v0, p0, Lpa8;->a:Ljava/lang/String;

    iget-object v1, p0, Lpa8;->b:Lmu0;

    iget v2, p0, Lpa8;->c:F

    iget-object v3, p0, Lpa8;->d:Lbf0;

    iget-object v4, p0, Lpa8;->e:Lns4;

    iget-object v5, p0, Lpa8;->f:Lop2;

    iget-byte v8, p0, Lpa8;->g:B

    invoke-static/range {v0 .. v8}, Lya8;->m(Ljava/lang/String;Lmu0;FLbf0;Lns4;Lop2;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
