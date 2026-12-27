.class public final Lwn0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lwn0;

.field public static final b:Ly07;

.field public static final c:Lvn0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwn0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwn0;->a:Lwn0;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v0

    sput-object v0, Lwn0;->b:Ly07;

    new-instance v0, Lvn0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwn0;->c:Lvn0;

    return-void
.end method
