.class public final synthetic Lp08;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lpr6;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lmp2;

.field public final synthetic f:Lop2;


# direct methods
.method public synthetic constructor <init>(Lpr6;IIILmp2;Lop2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp08;->a:Lpr6;

    iput p2, p0, Lp08;->b:I

    iput p3, p0, Lp08;->c:I

    iput p4, p0, Lp08;->d:I

    iput-object p5, p0, Lp08;->e:Lmp2;

    iput-object p6, p0, Lp08;->f:Lop2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v7

    iget-object v0, p0, Lp08;->a:Lpr6;

    iget v1, p0, Lp08;->b:I

    iget v2, p0, Lp08;->c:I

    iget v3, p0, Lp08;->d:I

    iget-object v4, p0, Lp08;->e:Lmp2;

    iget-object v5, p0, Lp08;->f:Lop2;

    invoke-static/range {v0 .. v7}, Ll91;->g(Lpr6;IIILmp2;Lop2;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
