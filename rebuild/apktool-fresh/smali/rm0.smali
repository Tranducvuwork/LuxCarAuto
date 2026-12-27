.class public final synthetic Lrm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:B

.field public final synthetic e:Lmp2;

.field public final synthetic f:Lcq2;


# direct methods
.method public synthetic constructor <init>(IIIILmp2;Lcq2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrm0;->a:I

    iput p2, p0, Lrm0;->b:I

    iput p3, p0, Lrm0;->c:I

    iput-byte p4, p0, Lrm0;->d:B

    iput-object p5, p0, Lrm0;->e:Lmp2;

    iput-object p6, p0, Lrm0;->f:Lcq2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xc01

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v7

    iget v0, p0, Lrm0;->a:I

    iget v1, p0, Lrm0;->b:I

    iget v2, p0, Lrm0;->c:I

    iget-byte v3, p0, Lrm0;->d:B

    iget-object v4, p0, Lrm0;->e:Lmp2;

    iget-object v5, p0, Lrm0;->f:Lcq2;

    invoke-static/range {v0 .. v7}, Lin0;->c(IIIILmp2;Lcq2;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
