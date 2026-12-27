.class public abstract Lpb3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldw4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldw4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldw4;-><init>(I)V

    sput-object v0, Lpb3;->a:Ldw4;

    return-void
.end method

.method public static final a()Ldw4;
    .locals 1

    new-instance v0, Ldw4;

    invoke-direct {v0}, Ldw4;-><init>()V

    return-object v0
.end method
