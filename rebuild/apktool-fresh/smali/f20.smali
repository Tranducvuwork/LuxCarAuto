.class public final synthetic Lf20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:La10;

.field public final synthetic b:Lv70;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ln72;

.field public final synthetic e:F

.field public final synthetic f:Lns4;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(La10;Lv70;Ljava/util/List;Ln72;FLns4;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf20;->a:La10;

    iput-object p2, p0, Lf20;->b:Lv70;

    iput-object p3, p0, Lf20;->c:Ljava/util/List;

    iput-object p4, p0, Lf20;->d:Ln72;

    iput p5, p0, Lf20;->e:F

    iput-object p6, p0, Lf20;->f:Lns4;

    iput p7, p0, Lf20;->g:F

    iput p8, p0, Lf20;->h:F

    iput-byte p10, p0, Lf20;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x9

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v9

    iget-object v0, p0, Lf20;->a:La10;

    iget-object v1, p0, Lf20;->b:Lv70;

    iget-object v2, p0, Lf20;->c:Ljava/util/List;

    iget-object v3, p0, Lf20;->d:Ln72;

    iget v4, p0, Lf20;->e:F

    iget-object v5, p0, Lf20;->f:Lns4;

    iget v6, p0, Lf20;->g:F

    iget v7, p0, Lf20;->h:F

    iget-byte v10, p0, Lf20;->j:B

    invoke-static/range {v0 .. v10}, Lc40;->v(La10;Lv70;Ljava/util/List;Ln72;FLns4;FFLzq2;II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
