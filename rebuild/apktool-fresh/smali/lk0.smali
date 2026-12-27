.class public final Llk0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Llk0;

.field public static final b:Li47;

.field public static final c:Lkk0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llk0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llk0;->a:Llk0;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v0

    sput-object v0, Llk0;->b:Li47;

    new-instance v0, Lkk0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llk0;->c:Lkk0;

    return-void
.end method
