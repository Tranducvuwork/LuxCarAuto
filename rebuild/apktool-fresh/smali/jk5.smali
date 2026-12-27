.class public final synthetic Ljk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZIB)V
    .locals 0

    iput-byte p5, p0, Ljk5;->a:B

    iput-object p1, p0, Ljk5;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Ljk5;->b:Z

    iput-boolean p3, p0, Ljk5;->c:Z

    iput p4, p0, Ljk5;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ljk5;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget v2, p0, Ljk5;->d:I

    iget-boolean v3, p0, Ljk5;->c:Z

    iget-boolean v4, p0, Ljk5;->b:Z

    iget-object p0, p0, Ljk5;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lar;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lvs5;->d(Lar;ZZLzq2;I)V

    return-object v1

    :pswitch_0
    check-cast p0, Ljava/util/List;

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Ltk5;->c(Ljava/util/List;ZZLzq2;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
