.class public final synthetic Lcj6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lzt6;

.field public final synthetic b:Z

.field public final synthetic c:Lwp2;

.field public final synthetic d:Lhr6;

.field public final synthetic e:Llr4;

.field public final synthetic f:Z

.field public final synthetic g:Lzi6;

.field public final synthetic h:Lwl0;

.field public final synthetic j:Led5;

.field public final synthetic k:Lyd1;

.field public final synthetic l:Lyd1;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lzt6;ZLwp2;Lhr6;Llr4;ZLzi6;Lwl0;Led5;Lyd1;Lyd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj6;->a:Lzt6;

    iput-boolean p2, p0, Lcj6;->b:Z

    iput-object p3, p0, Lcj6;->c:Lwp2;

    iput-object p4, p0, Lcj6;->d:Lhr6;

    iput-object p5, p0, Lcj6;->e:Llr4;

    iput-boolean p6, p0, Lcj6;->f:Z

    iput-object p7, p0, Lcj6;->g:Lzi6;

    iput-object p8, p0, Lcj6;->h:Lwl0;

    iput-object p9, p0, Lcj6;->j:Led5;

    iput-object p10, p0, Lcj6;->k:Lyd1;

    iput-object p11, p0, Lcj6;->l:Lyd1;

    iput p12, p0, Lcj6;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcj6;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v12

    iget-object v0, p0, Lcj6;->a:Lzt6;

    iget-boolean v1, p0, Lcj6;->b:Z

    iget-object v2, p0, Lcj6;->c:Lwp2;

    iget-object v3, p0, Lcj6;->d:Lhr6;

    iget-object v4, p0, Lcj6;->e:Llr4;

    iget-boolean v5, p0, Lcj6;->f:Z

    iget-object v6, p0, Lcj6;->g:Lzi6;

    iget-object v7, p0, Lcj6;->h:Lwl0;

    iget-object v8, p0, Lcj6;->j:Led5;

    iget-object v9, p0, Lcj6;->k:Lyd1;

    iget-object v10, p0, Lcj6;->l:Lyd1;

    invoke-static/range {v0 .. v12}, Lrd9;->a(Lzt6;ZLwp2;Lhr6;Llr4;ZLzi6;Lwl0;Led5;Lyd1;Lyd1;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
