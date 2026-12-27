.class public final Ljk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpi2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lex4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lex4;B)V
    .locals 0

    iput-byte p3, p0, Ljk2;->a:B

    iput-object p1, p0, Ljk2;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Ljk2;->c:Lex4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;
    .locals 2

    iget-byte p2, p0, Ljk2;->a:B

    sget-object v0, Lvq7;->a:Lvq7;

    iget-object v1, p0, Ljk2;->c:Lex4;

    iget-object p0, p0, Ljk2;->b:Ljava/util/ArrayList;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lcc3;

    instance-of p2, p1, Lcv5;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Ldv5;

    if-eqz p2, :cond_1

    check-cast p1, Ldv5;

    iget-object p1, p1, Ldv5;->a:Lcv5;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lbv5;

    if-eqz p2, :cond_2

    check-cast p1, Lbv5;

    iget-object p1, p1, Lbv5;->a:Lcv5;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lcc3;

    instance-of p2, p1, Ly13;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lz13;

    if-eqz p2, :cond_4

    check-cast p1, Lz13;

    iget-object p1, p1, Lz13;->a:Ly13;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lcc3;

    instance-of p2, p1, Lhk2;

    if-eqz p2, :cond_5

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    instance-of p2, p1, Lik2;

    if-eqz p2, :cond_6

    check-cast p1, Lik2;

    iget-object p1, p1, Lik2;->a:Lhk2;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
