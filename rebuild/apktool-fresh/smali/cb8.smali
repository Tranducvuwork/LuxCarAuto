.class public final synthetic Lcb8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lnj0;

.field public final synthetic b:Lly4;

.field public final synthetic c:Lng0;

.field public final synthetic d:Lie5;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lkh0;

.field public final synthetic h:Ley1;

.field public final synthetic j:Lmp2;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lnj0;Lly4;Lng0;Lie5;FFLkh0;Ley1;Lmp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb8;->a:Lnj0;

    iput-object p2, p0, Lcb8;->b:Lly4;

    iput-object p3, p0, Lcb8;->c:Lng0;

    iput-object p4, p0, Lcb8;->d:Lie5;

    iput p5, p0, Lcb8;->e:F

    iput p6, p0, Lcb8;->f:F

    iput-object p7, p0, Lcb8;->g:Lkh0;

    iput-object p8, p0, Lcb8;->h:Ley1;

    iput-object p9, p0, Lcb8;->j:Lmp2;

    iput p10, p0, Lcb8;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcb8;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v10

    iget-object v0, p0, Lcb8;->a:Lnj0;

    iget-object v1, p0, Lcb8;->b:Lly4;

    iget-object v2, p0, Lcb8;->c:Lng0;

    iget-object v3, p0, Lcb8;->d:Lie5;

    iget v4, p0, Lcb8;->e:F

    iget v5, p0, Lcb8;->f:F

    iget-object v6, p0, Lcb8;->g:Lkh0;

    iget-object v7, p0, Lcb8;->h:Ley1;

    iget-object v8, p0, Lcb8;->j:Lmp2;

    invoke-static/range {v0 .. v10}, Lwb8;->c(Lnj0;Lly4;Lng0;Lie5;FFLkh0;Ley1;Lmp2;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
