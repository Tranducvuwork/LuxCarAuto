.class public final synthetic Lpc8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Lmp2;


# direct methods
.method public synthetic constructor <init>(ZFZLmp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpc8;->a:Z

    iput p2, p0, Lpc8;->b:F

    iput-boolean p3, p0, Lpc8;->c:Z

    iput-object p4, p0, Lpc8;->d:Lmp2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v5

    iget-boolean v0, p0, Lpc8;->a:Z

    iget v1, p0, Lpc8;->b:F

    iget-boolean v2, p0, Lpc8;->c:Z

    iget-object v3, p0, Lpc8;->d:Lmp2;

    invoke-static/range {v0 .. v5}, Lbd8;->h(ZFZLmp2;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
