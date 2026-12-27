.class public final synthetic Lmt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lar;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lar;Ljava/lang/String;B)V
    .locals 0

    iput-byte p4, p0, Lmt3;->a:B

    iput-object p1, p0, Lmt3;->b:Ljava/util/List;

    iput-object p2, p0, Lmt3;->c:Lar;

    iput-object p3, p0, Lmt3;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lmt3;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x1

    iget-object v3, p0, Lmt3;->b:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lk91;->F0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-static {v0}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lez7;

    if-eqz v5, :cond_0

    invoke-static {v0, v2}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x8

    iget-object v4, p0, Lmt3;->c:Lar;

    iget-object v7, p0, Lmt3;->d:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, Lar;->C(Lar;Lez7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {v3}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lez7;

    if-eqz v5, :cond_1

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x8

    iget-object v4, p0, Lmt3;->c:Lar;

    iget-object v7, p0, Lmt3;->d:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, Lar;->C(Lar;Lez7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
