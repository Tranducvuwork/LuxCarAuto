.class public final synthetic Li71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lwp2;

.field public final synthetic b:Lyd1;

.field public final synthetic c:Llr4;

.field public final synthetic d:Z

.field public final synthetic e:Lyd1;

.field public final synthetic f:Lhr6;

.field public final synthetic g:Le71;

.field public final synthetic h:Lg71;

.field public final synthetic j:Lwl0;

.field public final synthetic k:S

.field public final synthetic l:S


# direct methods
.method public synthetic constructor <init>(Lwp2;Lyd1;Llr4;ZLyd1;Lhr6;Le71;Lg71;Lwl0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li71;->a:Lwp2;

    iput-object p2, p0, Li71;->b:Lyd1;

    iput-object p3, p0, Li71;->c:Llr4;

    iput-boolean p4, p0, Li71;->d:Z

    iput-object p5, p0, Li71;->e:Lyd1;

    iput-object p6, p0, Li71;->f:Lhr6;

    iput-object p7, p0, Li71;->g:Le71;

    iput-object p8, p0, Li71;->h:Lg71;

    iput-object p9, p0, Li71;->j:Lwl0;

    iput-short p10, p0, Li71;->k:S

    iput-short p11, p0, Li71;->l:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Li71;->k:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v10

    iget-object v0, p0, Li71;->a:Lwp2;

    iget-object v1, p0, Li71;->b:Lyd1;

    iget-object v2, p0, Li71;->c:Llr4;

    iget-boolean v3, p0, Li71;->d:Z

    iget-object v4, p0, Li71;->e:Lyd1;

    iget-object v5, p0, Li71;->f:Lhr6;

    iget-object v6, p0, Li71;->g:Le71;

    iget-object v7, p0, Li71;->h:Lg71;

    iget-object v8, p0, Li71;->j:Lwl0;

    iget-short v11, p0, Li71;->l:S

    invoke-static/range {v0 .. v11}, Lt71;->f(Lwp2;Lyd1;Llr4;ZLyd1;Lhr6;Le71;Lg71;Lwl0;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
