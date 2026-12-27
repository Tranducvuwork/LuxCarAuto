.class public abstract Lt53;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lke2;

.field public static final b:Lke2;

.field public static final c:Lke2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lke2;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Lke2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lt53;->a:Lke2;

    new-instance v0, Lke2;

    sget-object v1, Ljc2;->a:Ljc2;

    invoke-direct {v0, v1}, Lke2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lt53;->b:Lke2;

    new-instance v0, Lke2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lke2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lt53;->c:Lke2;

    return-void
.end method
