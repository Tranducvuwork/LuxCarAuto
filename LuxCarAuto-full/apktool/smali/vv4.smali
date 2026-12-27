.class public final synthetic Lvv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lfu;

.field public final synthetic c:Laz6;

.field public final synthetic d:Z

.field public final synthetic e:Lex4;


# direct methods
.method public synthetic constructor <init>(ZLfu;Laz6;ZLex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvv4;->a:Z

    iput-object p2, p0, Lvv4;->b:Lfu;

    iput-object p3, p0, Lvv4;->c:Laz6;

    iput-boolean p4, p0, Lvv4;->d:Z

    iput-object p5, p0, Lvv4;->e:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lvv4;->e:Lex4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lvv4;->a:Z

    iget-object v1, p0, Lvv4;->b:Lfu;

    iget-object v2, p0, Lvv4;->c:Laz6;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lfu;->l()Lp65;

    move-result-object p0

    iget-object v0, v2, Laz6;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lp65;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lvv4;->d:Z

    if-eqz p0, :cond_1

    iget-object p0, v2, Laz6;->a:Ljava/lang/String;

    invoke-static {v1, p0}, Lf55;->t(Lfu;Ljava/lang/String;)V

    const-string p0, "Removed from downloads"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lfu;->y(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Lf55;->x(Lfu;Laz6;)V

    :goto_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
