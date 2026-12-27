.class public final Lwj2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxu2;

.field public final b:Lxu2;

.field public final c:Lxu2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    iput-object v0, p0, Lwj2;->a:Lxu2;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    iput-object v0, p0, Lwj2;->b:Lxu2;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lwj2;->c:Lxu2;

    return-void
.end method
