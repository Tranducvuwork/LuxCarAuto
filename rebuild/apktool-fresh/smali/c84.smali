.class public final synthetic Lc84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lop2;

.field public final synthetic c:Z

.field public final synthetic d:Lmp2;

.field public final synthetic e:Lop2;

.field public final synthetic f:Lcq2;

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lop2;ZLmp2;Lop2;Lcq2;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc84;->a:Ljava/lang/String;

    iput-object p2, p0, Lc84;->b:Lop2;

    iput-boolean p3, p0, Lc84;->c:Z

    iput-object p4, p0, Lc84;->d:Lmp2;

    iput-object p5, p0, Lc84;->e:Lop2;

    iput-object p6, p0, Lc84;->f:Lcq2;

    iput p7, p0, Lc84;->g:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v8

    iget-object v0, p0, Lc84;->a:Ljava/lang/String;

    iget-object v1, p0, Lc84;->b:Lop2;

    iget-boolean v2, p0, Lc84;->c:Z

    iget-object v3, p0, Lc84;->d:Lmp2;

    iget-object v4, p0, Lc84;->e:Lop2;

    iget-object v5, p0, Lc84;->f:Lcq2;

    iget v6, p0, Lc84;->g:F

    invoke-static/range {v0 .. v8}, Lo84;->f(Ljava/lang/String;Lop2;ZLmp2;Lop2;Lcq2;FLzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
