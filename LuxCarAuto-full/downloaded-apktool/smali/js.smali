.class public final synthetic Ljs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:Lhp;

.field public final synthetic b:B

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lhp;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs;->a:Lhp;

    iput-byte p2, p0, Ljs;->b:B

    iput-byte p3, p0, Ljs;->c:B

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ljs;->a:Lhp;

    iget-byte v1, p0, Ljs;->b:B

    iput-byte v1, v0, Lhp;->z:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-byte p0, p0, Ljs;->c:B

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    iput p0, v0, Lhp;->A:I

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
