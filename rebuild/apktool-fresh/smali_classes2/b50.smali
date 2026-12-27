.class public final synthetic Lb50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:La10;

.field public final synthetic b:B

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(La10;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb50;->a:La10;

    iput-byte p2, p0, Lb50;->b:B

    iput-byte p3, p0, Lb50;->c:B

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lb50;->a:La10;

    iget-byte v1, p0, Lb50;->b:B

    iput-byte v1, v0, La10;->B:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-byte p0, p0, Lb50;->c:B

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    iput p0, v0, La10;->C:I

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
