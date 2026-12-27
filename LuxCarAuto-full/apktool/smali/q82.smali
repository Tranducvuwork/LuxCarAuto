.class public final Lq82;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk96;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk96;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lk96;-><init>(BZ)V

    invoke-static {}, Ln82;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lk96;->t()Le47;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lk96;->b:Ljava/lang/Object;

    sput-object v0, Lq82;->a:Lk96;

    return-void
.end method
