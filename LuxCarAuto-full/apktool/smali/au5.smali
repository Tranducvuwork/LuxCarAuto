.class public final Lau5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyp2;

.field public final b:Lam1;

.field public final c:Ljava/lang/Object;

.field public volatile d:Lw48;


# direct methods
.method public constructor <init>(Lyp2;Lam1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau5;->a:Lyp2;

    iput-object p2, p0, Lau5;->b:Lam1;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau5;->c:Ljava/lang/Object;

    return-void
.end method
