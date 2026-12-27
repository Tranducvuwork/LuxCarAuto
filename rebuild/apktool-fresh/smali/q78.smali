.class public final synthetic Lq78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lu78;

.field public final synthetic b:S


# direct methods
.method public synthetic constructor <init>(Lu78;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq78;->a:Lu78;

    long-to-int p1, p2

    iput-short p1, p0, Lq78;->b:S

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-short v0, p0, Lq78;->b:S

    int-to-long v0, v0

    invoke-static {}, Lx78;->i()V

    sget-object v2, Lx78;->c:Lr77;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lr77;->l(Ljava/lang/Object;)V

    sget v2, Lx78;->j:I

    sget-object v4, Lx78;->a:Lr77;

    if-nez v2, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lu78;->a:Lu78;

    invoke-virtual {v4, v3, p0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lq78;->a:Lu78;

    invoke-virtual {v4, v3, p0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v0, v1}, Lx78;->h(J)V

    return-void
.end method
