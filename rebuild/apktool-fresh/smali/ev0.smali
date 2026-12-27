.class public final synthetic Lev0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lyf5;

.field public final synthetic f:Lmp2;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLyf5;Lmp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lev0;->a:I

    iput-object p2, p0, Lev0;->b:Ljava/lang/String;

    iput-object p3, p0, Lev0;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lev0;->d:Z

    iput-object p5, p0, Lev0;->e:Lyf5;

    iput-object p6, p0, Lev0;->f:Lmp2;

    iput p7, p0, Lev0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lev0;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v7

    iget v0, p0, Lev0;->a:I

    iget-object v1, p0, Lev0;->b:Ljava/lang/String;

    iget-object v2, p0, Lev0;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lev0;->d:Z

    iget-object v4, p0, Lev0;->e:Lyf5;

    iget-object v5, p0, Lev0;->f:Lmp2;

    invoke-static/range {v0 .. v7}, Lpv0;->o(ILjava/lang/String;Ljava/lang/String;ZLyf5;Lmp2;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
