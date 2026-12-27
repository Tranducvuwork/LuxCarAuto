.class public final synthetic Lcz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lnw2;

.field public final synthetic d:Lar;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Llk1;

.field public final synthetic j:Lly4;

.field public final synthetic k:Lhk;


# direct methods
.method public synthetic constructor <init>(ZZLnw2;Lar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llk1;Lly4;Lhk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcz0;->a:Z

    iput-boolean p2, p0, Lcz0;->b:Z

    iput-object p3, p0, Lcz0;->c:Lnw2;

    iput-object p4, p0, Lcz0;->d:Lar;

    iput-object p5, p0, Lcz0;->e:Ljava/lang/String;

    iput-object p6, p0, Lcz0;->f:Ljava/lang/String;

    iput-object p7, p0, Lcz0;->g:Ljava/lang/String;

    iput-object p8, p0, Lcz0;->h:Llk1;

    iput-object p9, p0, Lcz0;->j:Lly4;

    iput-object p10, p0, Lcz0;->k:Lhk;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lcz0;->a:Z

    sget-object v1, Lmu7;->a:Lmu7;

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lcz0;->j:Lly4;

    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    iget-boolean v0, p0, Lcz0;->b:Z

    iget-object v2, p0, Lcz0;->c:Lnw2;

    iget-object v3, p0, Lcz0;->d:Lar;

    iget-object v4, p0, Lcz0;->e:Ljava/lang/String;

    iget-object v5, p0, Lcz0;->f:Ljava/lang/String;

    iget-object v6, p0, Lcz0;->g:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/16 p0, 0x16

    invoke-interface {v2, p0}, Lnw2;->a(I)V

    iget-object p0, v3, Lar;->b:Lg97;

    const/4 v0, 0x0

    invoke-virtual {p0, v4, v5, v6, v0}, Lg97;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_1
    const/16 v0, 0x15

    invoke-interface {v2, v0}, Lnw2;->a(I)V

    iget-object v0, v3, Lar;->b:Lg97;

    const/4 v2, 0x1

    invoke-virtual {v0, v4, v5, v6, v2}, Lg97;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lbh0;

    iget-object v3, p0, Lcz0;->k:Lhk;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v2}, Lbh0;-><init>(Lhk;Lyi1;B)V

    const/4 v2, 0x3

    iget-object p0, p0, Lcz0;->h:Llk1;

    invoke-static {p0, v4, v4, v0, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-object v1
.end method
