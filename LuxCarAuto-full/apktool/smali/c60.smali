.class public final synthetic Lc60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:Lo20;

.field public final synthetic b:B

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lo20;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc60;->a:Lo20;

    iput-byte p2, p0, Lc60;->b:B

    iput-byte p3, p0, Lc60;->c:B

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lc60;->a:Lo20;

    iget-byte v1, p0, Lc60;->b:B

    iput-byte v1, v0, Lo20;->A:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-byte p0, p0, Lc60;->c:B

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    iput p0, v0, Lo20;->B:I

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
