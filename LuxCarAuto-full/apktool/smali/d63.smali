.class public abstract Ld63;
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

    const-string v1, "GET"

    invoke-direct {v0, v1}, Lke2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ld63;->a:Lke2;

    new-instance v0, Lke2;

    sget-object v1, Lx05;->b:Lx05;

    invoke-direct {v0, v1}, Lke2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ld63;->b:Lke2;

    new-instance v0, Lke2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lke2;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ld63;->c:Lke2;

    return-void
.end method
