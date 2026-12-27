.class public final Lv99;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:Lja9;

.field public final c:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Ldl4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ldl4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, Lv99;->a:Ljava/lang/Long;

    iget-object v0, p1, Ldl4;->c:Ljava/lang/Object;

    check-cast v0, Lja9;

    iput-object v0, p0, Lv99;->b:Lja9;

    iget-object p1, p1, Ldl4;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    iput-object p1, p0, Lv99;->c:Ljava/lang/Boolean;

    return-void
.end method
