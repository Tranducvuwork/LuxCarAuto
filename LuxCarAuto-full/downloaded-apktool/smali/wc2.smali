.class public final synthetic Lwc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxc2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwc2;->a:I

    iput p2, p0, Lwc2;->b:I

    return-void
.end method


# virtual methods
.method public final e(Lcb2;)V
    .locals 3

    iget-object v0, p1, Lcb2;->A:Lyn3;

    iget v1, v0, Lyn3;->a:I

    iget v2, p0, Lwc2;->a:I

    iget p0, p0, Lwc2;->b:I

    if-ne v1, v2, :cond_0

    iget v0, v0, Lyn3;->b:I

    if-eq v0, p0, :cond_1

    :cond_0
    new-instance v0, Lyn3;

    invoke-direct {v0, v2, p0}, Lyn3;-><init>(II)V

    iput-object v0, p1, Lcb2;->A:Lyn3;

    iget-object p0, p1, Lcb2;->h:Lc32;

    new-instance p1, Lkv0;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lkv0;-><init>(B)V

    const/16 v0, 0x18

    invoke-virtual {p0, v0, p1}, Lc32;->c(ILz22;)V

    invoke-virtual {p0}, Lc32;->b()V

    :cond_1
    return-void
.end method
