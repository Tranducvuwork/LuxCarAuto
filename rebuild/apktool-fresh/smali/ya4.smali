.class public final synthetic Lya4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:La10;

.field public final synthetic b:I

.field public final synthetic c:Lns4;

.field public final synthetic d:Lie5;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lmp2;

.field public final synthetic h:Lsc1;

.field public final synthetic j:I

.field public final synthetic k:S


# direct methods
.method public synthetic constructor <init>(La10;ILns4;Lie5;ZZLmp2;Lsc1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lya4;->a:La10;

    iput p2, p0, Lya4;->b:I

    iput-object p3, p0, Lya4;->c:Lns4;

    iput-object p4, p0, Lya4;->d:Lie5;

    iput-boolean p5, p0, Lya4;->e:Z

    iput-boolean p6, p0, Lya4;->f:Z

    iput-object p7, p0, Lya4;->g:Lmp2;

    iput-object p8, p0, Lya4;->h:Lsc1;

    iput p9, p0, Lya4;->j:I

    iput-short p10, p0, Lya4;->k:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lya4;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v9

    iget-object v0, p0, Lya4;->a:La10;

    iget v1, p0, Lya4;->b:I

    iget-object v2, p0, Lya4;->c:Lns4;

    iget-object v3, p0, Lya4;->d:Lie5;

    iget-boolean v4, p0, Lya4;->e:Z

    iget-boolean v5, p0, Lya4;->f:Z

    iget-object v6, p0, Lya4;->g:Lmp2;

    iget-object v7, p0, Lya4;->h:Lsc1;

    iget-short v10, p0, Lya4;->k:S

    invoke-static/range {v0 .. v10}, Lac4;->h(La10;ILns4;Lie5;ZZLmp2;Lsc1;Lzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
