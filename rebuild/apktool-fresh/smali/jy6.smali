.class public final synthetic Ljy6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lky6;

.field public final synthetic b:Lty6;

.field public final synthetic c:Lns4;

.field public final synthetic d:Z

.field public final synthetic e:Ley6;

.field public final synthetic f:Lcq2;

.field public final synthetic g:Leq2;

.field public final synthetic h:F

.field public final synthetic j:F

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lky6;Lty6;Lns4;ZLey6;Lcq2;Leq2;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy6;->a:Lky6;

    iput-object p2, p0, Ljy6;->b:Lty6;

    iput-object p3, p0, Ljy6;->c:Lns4;

    iput-boolean p4, p0, Ljy6;->d:Z

    iput-object p5, p0, Ljy6;->e:Ley6;

    iput-object p6, p0, Ljy6;->f:Lcq2;

    iput-object p7, p0, Ljy6;->g:Leq2;

    iput p8, p0, Ljy6;->h:F

    iput p9, p0, Ljy6;->j:F

    iput p10, p0, Ljy6;->k:I

    iput p11, p0, Ljy6;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ljy6;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v10

    iget p1, p0, Ljy6;->l:I

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v11

    iget-object v0, p0, Ljy6;->a:Lky6;

    iget-object v1, p0, Ljy6;->b:Lty6;

    iget-object v2, p0, Ljy6;->c:Lns4;

    iget-boolean v3, p0, Ljy6;->d:Z

    iget-object v4, p0, Ljy6;->e:Ley6;

    iget-object v5, p0, Ljy6;->f:Lcq2;

    iget-object v6, p0, Ljy6;->g:Leq2;

    iget v7, p0, Ljy6;->h:F

    iget v8, p0, Ljy6;->j:F

    invoke-virtual/range {v0 .. v11}, Lky6;->c(Lty6;Lns4;ZLey6;Lcq2;Leq2;FFLzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
