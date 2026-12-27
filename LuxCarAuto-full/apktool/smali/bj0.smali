.class public final Lbj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrr1;


# instance fields
.field public final a:Lxl6;

.field public final b:Ljc2;


# direct methods
.method public constructor <init>(Lxl6;Ljc2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0;->a:Lxl6;

    iput-object p2, p0, Lbj0;->b:Ljc2;

    return-void
.end method


# virtual methods
.method public final a(Loz6;Lob5;)Lsr1;
    .locals 2

    new-instance v0, Ldj0;

    iget-object p1, p1, Loz6;->a:Lg63;

    iget-object v1, p0, Lbj0;->a:Lxl6;

    iget-object p0, p0, Lbj0;->b:Ljc2;

    invoke-direct {v0, p1, p2, v1, p0}, Ldj0;-><init>(Lg63;Lob5;Lxl6;Ljc2;)V

    return-object v0
.end method
