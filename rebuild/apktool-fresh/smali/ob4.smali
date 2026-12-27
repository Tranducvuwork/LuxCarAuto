.class public final synthetic Lob4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lpa4;

.field public final synthetic b:Ly94;

.field public final synthetic c:D

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljn3;

.field public final synthetic g:Z

.field public final synthetic h:Lmp2;


# direct methods
.method public synthetic constructor <init>(Lpa4;Ly94;DZZLjn3;ZLmp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob4;->a:Lpa4;

    iput-object p2, p0, Lob4;->b:Ly94;

    iput-wide p3, p0, Lob4;->c:D

    iput-boolean p5, p0, Lob4;->d:Z

    iput-boolean p6, p0, Lob4;->e:Z

    iput-object p7, p0, Lob4;->f:Ljn3;

    iput-boolean p8, p0, Lob4;->g:Z

    iput-object p9, p0, Lob4;->h:Lmp2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v10

    iget-object v0, p0, Lob4;->a:Lpa4;

    iget-object v1, p0, Lob4;->b:Ly94;

    iget-wide v2, p0, Lob4;->c:D

    iget-boolean v4, p0, Lob4;->d:Z

    iget-boolean v5, p0, Lob4;->e:Z

    iget-object v6, p0, Lob4;->f:Ljn3;

    iget-boolean v7, p0, Lob4;->g:Z

    iget-object v8, p0, Lob4;->h:Lmp2;

    invoke-static/range {v0 .. v10}, Lac4;->s(Lpa4;Ly94;DZZLjn3;ZLmp2;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
