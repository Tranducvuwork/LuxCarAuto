.class public final synthetic Lf44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcq2;

.field public final synthetic d:Lmp2;

.field public final synthetic e:Lmp2;

.field public final synthetic f:Lmp2;

.field public final synthetic g:Lns4;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(IILcq2;Lmp2;Lmp2;Lmp2;Lns4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf44;->a:I

    iput p2, p0, Lf44;->b:I

    iput-object p3, p0, Lf44;->c:Lcq2;

    iput-object p4, p0, Lf44;->d:Lmp2;

    iput-object p5, p0, Lf44;->e:Lmp2;

    iput-object p6, p0, Lf44;->f:Lmp2;

    iput-object p7, p0, Lf44;->g:Lns4;

    iput p8, p0, Lf44;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lf44;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v8

    iget v0, p0, Lf44;->a:I

    iget v1, p0, Lf44;->b:I

    iget-object v2, p0, Lf44;->c:Lcq2;

    iget-object v3, p0, Lf44;->d:Lmp2;

    iget-object v4, p0, Lf44;->e:Lmp2;

    iget-object v5, p0, Lf44;->f:Lmp2;

    iget-object v6, p0, Lf44;->g:Lns4;

    invoke-static/range {v0 .. v8}, Lo44;->h(IILcq2;Lmp2;Lmp2;Lmp2;Lns4;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
