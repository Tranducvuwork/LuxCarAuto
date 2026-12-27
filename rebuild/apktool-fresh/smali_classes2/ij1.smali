.class public final synthetic Lij1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Lrs3;

.field public final synthetic b:Z

.field public final synthetic c:Lgj7;

.field public final synthetic d:Laj7;

.field public final synthetic e:Lm73;

.field public final synthetic f:Ly85;

.field public final synthetic g:Lsi7;

.field public final synthetic h:Llk1;

.field public final synthetic j:Lfk0;


# direct methods
.method public synthetic constructor <init>(Lrs3;ZLgj7;Laj7;Lm73;Ly85;Lsi7;Llk1;Lfk0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij1;->a:Lrs3;

    iput-boolean p2, p0, Lij1;->b:Z

    iput-object p3, p0, Lij1;->c:Lgj7;

    iput-object p4, p0, Lij1;->d:Laj7;

    iput-object p5, p0, Lij1;->e:Lm73;

    iput-object p6, p0, Lij1;->f:Ly85;

    iput-object p7, p0, Lij1;->g:Lsi7;

    iput-object p8, p0, Lij1;->h:Llk1;

    iput-object p9, p0, Lij1;->j:Lfk0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lwk2;

    iget-object v3, p0, Lij1;->a:Lrs3;

    invoke-virtual {v3}, Lrs3;->b()Z

    move-result v0

    invoke-virtual {p1}, Lwk2;->b()Z

    move-result v1

    sget-object v8, Lmu7;->a:Lmu7;

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lwk2;->b()Z

    move-result v0

    iget-object v1, v3, Lrs3;->f:Lmg5;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lrs3;->b()Z

    move-result v0

    iget-object v2, p0, Lij1;->d:Laj7;

    iget-object v5, p0, Lij1;->f:Ly85;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lij1;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lij1;->c:Lgj7;

    iget-object v1, p0, Lij1;->e:Lm73;

    invoke-static {v0, v3, v2, v1, v5}, Lr69;->l(Lgj7;Lrs3;Laj7;Lm73;Ly85;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lr69;->h(Lrs3;)V

    :goto_0
    invoke-virtual {p1}, Lwk2;->b()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lrs3;->d()Lrj7;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v0, Lzf;

    const/4 v6, 0x0

    const/4 v7, 0x6

    iget-object v1, p0, Lij1;->j:Lfk0;

    invoke-direct/range {v0 .. v7}, Lzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 v1, 0x3

    iget-object v2, p0, Lij1;->h:Llk1;

    invoke-static {v2, v9, v9, v0, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_1
    invoke-virtual {p1}, Lwk2;->b()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lij1;->g:Lsi7;

    invoke-virtual {p0, v9}, Lsi7;->d(Lv85;)V

    :cond_2
    return-object v8
.end method
