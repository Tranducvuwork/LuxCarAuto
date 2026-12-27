.class public abstract Lqg8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxc3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxc3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lxc3;-><init>(B)V

    sput-object v0, Lqg8;->a:Lxc3;

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const/4 v1, 0x1

    const-string v2, "profile"

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v2, "email"

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-void
.end method
