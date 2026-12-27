.class public final Lyd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvd3;


# instance fields
.field public final synthetic a:Lme1;

.field public final synthetic b:Lyd1;


# direct methods
.method public constructor <init>(Lme1;Lyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyd3;->a:Lme1;

    iput-object p2, p0, Lyd3;->b:Lyd1;

    return-void
.end method


# virtual methods
.method public final c(Ldd3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyd3;->a:Lme1;

    invoke-interface {p0, p1, p2}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
