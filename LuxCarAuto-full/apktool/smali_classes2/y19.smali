.class public final Ly19;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb69;

.field public final b:Lu19;

.field public final c:Lk19;


# direct methods
.method public synthetic constructor <init>(Ldl4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ldl4;->b:Ljava/lang/Object;

    check-cast v0, Lb69;

    iput-object v0, p0, Ly19;->a:Lb69;

    iget-object v0, p1, Ldl4;->c:Ljava/lang/Object;

    check-cast v0, Lu19;

    iput-object v0, p0, Ly19;->b:Lu19;

    iget-object p1, p1, Ldl4;->d:Ljava/lang/Object;

    check-cast p1, Lk19;

    iput-object p1, p0, Ly19;->c:Lk19;

    return-void
.end method
