.class public final Lr46;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lej3;

.field public final b:Lny1;


# direct methods
.method public constructor <init>(JLej3;Lfh5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lr46;->a:Lej3;

    new-instance v0, Lny1;

    invoke-direct {v0, p1, p2, p3, p4}, Lny1;-><init>(JLej3;Lfh5;)V

    iput-object v0, p0, Lr46;->b:Lny1;

    return-void
.end method
