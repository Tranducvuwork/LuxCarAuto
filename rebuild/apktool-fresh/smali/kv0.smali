.class public final synthetic Lkv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lv70;

.field public final synthetic b:Lgy5;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Lns4;


# direct methods
.method public synthetic constructor <init>(Lv70;Lgy5;FFIFLns4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv0;->a:Lv70;

    iput-object p2, p0, Lkv0;->b:Lgy5;

    iput p3, p0, Lkv0;->c:F

    iput p4, p0, Lkv0;->d:F

    iput p5, p0, Lkv0;->e:I

    iput p6, p0, Lkv0;->f:F

    iput-object p7, p0, Lkv0;->g:Lns4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v8

    iget-object v0, p0, Lkv0;->a:Lv70;

    iget-object v1, p0, Lkv0;->b:Lgy5;

    iget v2, p0, Lkv0;->c:F

    iget v3, p0, Lkv0;->d:F

    iget v4, p0, Lkv0;->e:I

    iget v5, p0, Lkv0;->f:F

    iget-object v6, p0, Lkv0;->g:Lns4;

    invoke-static/range {v0 .. v8}, Lpv0;->f(Lv70;Lgy5;FFIFLns4;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
