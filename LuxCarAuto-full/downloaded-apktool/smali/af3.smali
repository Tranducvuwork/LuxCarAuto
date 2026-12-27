.class public final Laf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lws2;


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;

.field public c:Ljava/lang/Float;

.field public d:Ljava/lang/Float;

.field public e:Lue3;

.field public f:Lue3;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laf3;->a:I

    iput-object p2, p0, Laf3;->b:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, Laf3;->c:Ljava/lang/Float;

    iput-object p1, p0, Laf3;->d:Ljava/lang/Float;

    iput-object p1, p0, Laf3;->e:Lue3;

    iput-object p1, p0, Laf3;->f:Lue3;

    return-void
.end method


# virtual methods
.method public final r()Z
    .locals 1

    iget-object v0, p0, Laf3;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
