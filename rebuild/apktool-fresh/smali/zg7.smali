.class public final Lzg7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldm;

.field public final b:Llk7;

.field public final c:Z

.field public final d:Lnw1;

.field public final e:Lkl2;

.field public f:Lha;

.field public g:Lml3;


# direct methods
.method public constructor <init>(Ldm;Llk7;ZLnw1;Lkl2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzg7;->a:Ldm;

    iput-object p2, p0, Lzg7;->b:Llk7;

    iput-boolean p3, p0, Lzg7;->c:Z

    iput-object p4, p0, Lzg7;->d:Lnw1;

    iput-object p5, p0, Lzg7;->e:Lkl2;

    return-void
.end method


# virtual methods
.method public final a(Lml3;)V
    .locals 8

    iget-object v0, p0, Lzg7;->f:Lha;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lzg7;->g:Lml3;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lha;->r()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Lzg7;->g:Lml3;

    iget-object v0, p0, Lzg7;->b:Llk7;

    invoke-static {v0, p1}, Lgo8;->d(Llk7;Lml3;)Llk7;

    move-result-object v3

    new-instance v1, Lha;

    iget-object v2, p0, Lzg7;->a:Ldm;

    sget-object v4, Lq82;->a:Lq82;

    iget-object v5, p0, Lzg7;->d:Lnw1;

    iget-object v6, p0, Lzg7;->e:Lkl2;

    iget-boolean v7, p0, Lzg7;->c:Z

    invoke-direct/range {v1 .. v7}, Lha;-><init>(Ldm;Llk7;Ljava/util/List;Lnw1;Lkl2;Z)V

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lzg7;->f:Lha;

    return-void
.end method
