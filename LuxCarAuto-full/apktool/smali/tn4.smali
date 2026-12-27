.class public final Ltn4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lj63;

.field public final c:Lwp2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj63;Lwp2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn4;->a:Ljava/lang/String;

    iput-object p2, p0, Ltn4;->b:Lj63;

    iput-object p3, p0, Ltn4;->c:Lwp2;

    return-void
.end method
