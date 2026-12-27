.class public final synthetic Lek5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lmp2;


# direct methods
.method public synthetic constructor <init>(ZZZZLmp2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lek5;->a:Z

    iput-boolean p2, p0, Lek5;->b:Z

    iput-boolean p3, p0, Lek5;->c:Z

    iput-boolean p4, p0, Lek5;->d:Z

    iput-object p5, p0, Lek5;->e:Lmp2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lxc9;->d(I)I

    move-result v6

    iget-boolean v0, p0, Lek5;->a:Z

    iget-boolean v1, p0, Lek5;->b:Z

    iget-boolean v2, p0, Lek5;->c:Z

    iget-boolean v3, p0, Lek5;->d:Z

    iget-object v4, p0, Lek5;->e:Lmp2;

    invoke-static/range {v0 .. v6}, Ltk5;->e(ZZZZLmp2;Lzq2;I)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
