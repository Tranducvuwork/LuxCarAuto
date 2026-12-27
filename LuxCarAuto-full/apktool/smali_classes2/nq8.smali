.class public final Lnq8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkq8;

.field public final b:Ljava/lang/Integer;

.field public final c:Lm99;


# direct methods
.method public synthetic constructor <init>(Ldl4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ldl4;->b:Ljava/lang/Object;

    check-cast v0, Lkq8;

    iput-object v0, p0, Lnq8;->a:Lkq8;

    iget-object v0, p1, Ldl4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Lnq8;->b:Ljava/lang/Integer;

    iget-object p1, p1, Ldl4;->d:Ljava/lang/Object;

    check-cast p1, Lm99;

    iput-object p1, p0, Lnq8;->c:Lm99;

    return-void
.end method
