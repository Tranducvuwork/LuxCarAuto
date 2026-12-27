.class public final synthetic Lm84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lop2;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(BILop2;Ljava/util/List;)V
    .locals 0

    iput-byte p1, p0, Lm84;->a:B

    iput-object p3, p0, Lm84;->b:Lop2;

    iput-object p4, p0, Lm84;->c:Ljava/util/List;

    iput p2, p0, Lm84;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lm84;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget v2, p0, Lm84;->d:I

    iget-object v3, p0, Lm84;->c:Ljava/util/List;

    iget-object p0, p0, Lm84;->b:Lop2;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lk91;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lk91;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    add-int/lit8 v3, v2, -0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
