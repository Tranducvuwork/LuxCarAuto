.class public final Lb02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmb4;


# instance fields
.field public final a:Lgx3;


# direct methods
.method public constructor <init>(Lwd1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgx3;

    invoke-direct {v0, p1}, Lgx3;-><init>(Lwd1;)V

    iput-object v0, p0, Lb02;->a:Lgx3;

    return-void
.end method


# virtual methods
.method public final a(Lhy2;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lb02;->a:Lgx3;

    invoke-virtual {p0}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
