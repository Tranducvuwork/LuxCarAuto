.class public final synthetic Lg60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:La10;

.field public final synthetic c:Lv70;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lns4;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;La10;Lv70;FZLns4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg60;->a:Ljava/util/List;

    iput-object p2, p0, Lg60;->b:La10;

    iput-object p3, p0, Lg60;->c:Lv70;

    iput p4, p0, Lg60;->d:F

    iput-boolean p5, p0, Lg60;->e:Z

    iput-object p6, p0, Lg60;->f:Lns4;

    iput p7, p0, Lg60;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lg60;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v7

    iget-object v0, p0, Lg60;->a:Ljava/util/List;

    iget-object v1, p0, Lg60;->b:La10;

    iget-object v2, p0, Lg60;->c:Lv70;

    iget v3, p0, Lg60;->d:F

    iget-boolean v4, p0, Lg60;->e:Z

    iget-object v5, p0, Lg60;->f:Lns4;

    invoke-static/range {v0 .. v7}, Lp70;->l(Ljava/util/List;La10;Lv70;FZLns4;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
