.class public final Lj40;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lj40;

.field public static final b:Lqr3;

.field public static final c:Li40;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lj40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj40;->a:Lj40;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Ltr1;->A(FFLjava/lang/Object;I)Lqr3;

    move-result-object v0

    sput-object v0, Lj40;->b:Lqr3;

    new-instance v0, Li40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj40;->c:Li40;

    return-void
.end method
