.class public final synthetic Ldi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lwp2;

.field public final synthetic g:Lyd1;

.field public final synthetic h:Lwp2;

.field public final synthetic j:Lyd1;

.field public final synthetic k:I

.field public final synthetic l:S


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZZZZLwp2;Lyd1;Lwp2;Lyd1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi5;->a:Ljava/util/List;

    iput-boolean p2, p0, Ldi5;->b:Z

    iput-boolean p3, p0, Ldi5;->c:Z

    iput-boolean p4, p0, Ldi5;->d:Z

    iput-boolean p5, p0, Ldi5;->e:Z

    iput-object p6, p0, Ldi5;->f:Lwp2;

    iput-object p7, p0, Ldi5;->g:Lyd1;

    iput-object p8, p0, Ldi5;->h:Lwp2;

    iput-object p9, p0, Ldi5;->j:Lyd1;

    iput p10, p0, Ldi5;->k:I

    iput-short p11, p0, Ldi5;->l:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ldi5;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Llb9;->b(I)I

    move-result v10

    iget-object v0, p0, Ldi5;->a:Ljava/util/List;

    iget-boolean v1, p0, Ldi5;->b:Z

    iget-boolean v2, p0, Ldi5;->c:Z

    iget-boolean v3, p0, Ldi5;->d:Z

    iget-boolean v4, p0, Ldi5;->e:Z

    iget-object v5, p0, Ldi5;->f:Lwp2;

    iget-object v6, p0, Ldi5;->g:Lyd1;

    iget-object v7, p0, Ldi5;->h:Lwp2;

    iget-object v8, p0, Ldi5;->j:Lyd1;

    iget-short v11, p0, Ldi5;->l:S

    invoke-static/range {v0 .. v11}, Le89;->f(Ljava/util/List;ZZZZLwp2;Lyd1;Lwp2;Lyd1;Lir2;II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
