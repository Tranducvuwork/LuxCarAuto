.class public final Lg84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li84;
.implements Ldu3;


# instance fields
.field public final a:Len;


# direct methods
.method public constructor <init>(Len;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg84;->a:Len;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lg84;->a:Len;

    iget-boolean p0, p0, Len;->e:Z

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lg84;->a:Len;

    iget-object p0, p0, Len;->d:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
