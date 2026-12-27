.class public final Lhp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp7;
.implements Le47;


# instance fields
.field public final a:Lfx;


# direct methods
.method public constructor <init>(Lfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp7;->a:Lfx;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    iget-object p0, p0, Lhp7;->a:Lfx;

    iget-boolean p0, p0, Lfx;->g:Z

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhp7;->a:Lfx;

    iget-object p0, p0, Lfx;->f:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
