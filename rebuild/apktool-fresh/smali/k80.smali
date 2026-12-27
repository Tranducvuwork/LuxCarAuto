.class public final synthetic Lk80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lly4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lly4;Lly4;B)V
    .locals 0

    iput-byte p4, p0, Lk80;->a:B

    iput-object p1, p0, Lk80;->b:Landroid/content/Context;

    iput-object p2, p0, Lk80;->c:Lly4;

    iput-object p3, p0, Lk80;->d:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lk80;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lk80;->d:Lly4;

    iget-object v3, p0, Lk80;->c:Lly4;

    iget-object p0, p0, Lk80;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljg1;->h(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lmx1;->a:Lmx1;

    new-instance v8, Ld61;

    const/16 v0, 0xa

    invoke-direct {v8, v0}, Ld61;-><init>(B)V

    const/16 v9, 0x1f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "connect page: still without "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmx1;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyf1;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lyf1;->e:Z

    if-eq p1, v1, :cond_2

    :cond_1
    invoke-static {p0}, Ltk5;->G(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmp2;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lo80;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
