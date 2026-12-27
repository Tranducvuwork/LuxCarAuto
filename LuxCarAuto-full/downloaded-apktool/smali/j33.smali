.class public final Lj33;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyd1;

.field public final b:Llp0;

.field public final c:Ljava/lang/Object;

.field public volatile d:Lb92;


# direct methods
.method public constructor <init>(Lyd1;Llp0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj33;->a:Lyd1;

    iput-object p2, p0, Lj33;->b:Llp0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj33;->c:Ljava/lang/Object;

    return-void
.end method
