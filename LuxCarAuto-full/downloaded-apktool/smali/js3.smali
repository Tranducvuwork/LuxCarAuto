.class public final synthetic Ljs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lyr3;

.field public final synthetic d:I

.field public final synthetic e:Lxr3;

.field public final synthetic f:Lrt3;

.field public final synthetic g:I

.field public final synthetic h:Lto;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lyr3;ILxr3;Lrt3;ILto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs3;->a:Ljava/util/List;

    iput-object p2, p0, Ljs3;->b:Ljava/lang/String;

    iput-object p3, p0, Ljs3;->c:Lyr3;

    iput p4, p0, Ljs3;->d:I

    iput-object p5, p0, Ljs3;->e:Lxr3;

    iput-object p6, p0, Ljs3;->f:Lrt3;

    iput p7, p0, Ljs3;->g:I

    iput-object p8, p0, Ljs3;->h:Lto;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Ljs3;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ljs3;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ljs3;->c:Lyr3;

    iget v2, v0, Lyr3;->K:I

    iget v3, p0, Ljs3;->d:I

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lyr3;->f:Lxr3;

    iget-object v3, p0, Ljs3;->e:Lxr3;

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lyr3;->j:Ljava/lang/String;

    invoke-static {v2, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lyr3;->l:Z

    if-nez v1, :cond_1

    const-string v1, "Back tho\u00e1t app \u1edf m\u00e0n g\u1ed1c (\u0111\u1ecdc qua c\u1ea7u n\u1ed1i) -> m\u1edf l\u1ea1i app tr\u00ean \u00f4"

    const/16 v2, 0x49

    iget-object v3, p0, Ljs3;->f:Lrt3;

    iget v4, p0, Ljs3;->g:I

    invoke-virtual {v3, v4, v1, v2}, Lrt3;->i(ILjava/lang/String;C)V

    iget-object p0, p0, Ljs3;->h:Lto;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lto;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x0

    iput-object p0, v0, Lyr3;->k:Ljava/lang/String;

    const/4 p0, 0x1

    invoke-virtual {v3, v4, p0}, Lrt3;->v(IZ)V

    :cond_1
    return-void
.end method
