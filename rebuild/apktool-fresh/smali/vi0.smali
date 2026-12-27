.class public final Lvi0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lvi0;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvi0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvi0;->a:Lvi0;

    const-class v0, Lwi0;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lvi0;->b:Ljava/lang/String;

    return-void
.end method
