.class public final Ltt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu71;


# instance fields
.field public a:Lkt0;

.field public final b:Lfx0;


# direct methods
.method public constructor <init>(Lkt0;)V
    .locals 1

    sget-object v0, Ljf3;->b:Lfx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt0;->a:Lkt0;

    iput-object v0, p0, Ltt0;->b:Lfx0;

    return-void
.end method


# virtual methods
.method public final a(Lsf3;FLco0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lst0;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lst0;-><init>(FLtt0;Lsf3;Lco0;)V

    iget-object p0, p0, Ltt0;->b:Lfx0;

    invoke-static {p0, v0, p3}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
