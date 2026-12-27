.class public final synthetic Lyq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:Lg03;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lg03;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyq;->a:Lg03;

    iput p2, p0, Lyq;->b:I

    iput p3, p0, Lyq;->c:I

    iput p4, p0, Lyq;->d:I

    iput p5, p0, Lyq;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lf03;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lyq;->b:I

    iget v1, p0, Lyq;->c:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lyq;->d:I

    iget v2, p0, Lyq;->e:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lyq;->a:Lg03;

    invoke-virtual {p1, p0, v0, v1, v2}, Lf03;->g(Lg03;IIF)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
