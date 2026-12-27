.class public final synthetic Laj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lej4;

.field public final synthetic b:S


# direct methods
.method public synthetic constructor <init>(Lej4;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj4;->a:Lej4;

    long-to-int p1, p2

    iput-short p1, p0, Laj4;->b:S

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-short v0, p0, Laj4;->b:S

    int-to-long v0, v0

    invoke-static {}, Lhj4;->i()V

    sget-object v2, Lhj4;->c:Lgu3;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lgu3;->l(Ljava/lang/Object;)V

    sget v2, Lhj4;->j:I

    sget-object v4, Lhj4;->a:Lgu3;

    if-nez v2, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lej4;->a:Lej4;

    invoke-virtual {v4, v3, p0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Laj4;->a:Lej4;

    invoke-virtual {v4, v3, p0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0, v1}, Lhj4;->h(J)V

    return-void
.end method
