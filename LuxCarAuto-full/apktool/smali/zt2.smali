.class public final Lzt2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmk1;

.field public final b:Lnk;

.field public final c:Lnk;

.field public final d:Lh47;

.field public final e:Lh47;


# direct methods
.method public constructor <init>(Lmk1;Lnk;Lnk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt2;->a:Lmk1;

    iput-object p2, p0, Lzt2;->b:Lnk;

    iput-object p3, p0, Lzt2;->c:Lnk;

    sget-object p1, Lc92;->a:Lc92;

    invoke-static {p1}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object p1

    iput-object p1, p0, Lzt2;->d:Lh47;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object p1

    iput-object p1, p0, Lzt2;->e:Lh47;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lzt2;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lt02;->a:Lvv1;

    sget-object v0, Ldu1;->b:Ldu1;

    new-instance v1, Lg8;

    const/16 v3, 0xc

    invoke-direct {v1, p0, v2, v3}, Lg8;-><init>(Ljava/lang/Object;Lnk1;B)V

    const/4 v3, 0x2

    iget-object p0, p0, Lzt2;->a:Lmk1;

    invoke-static {p0, v0, v2, v1, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void
.end method
