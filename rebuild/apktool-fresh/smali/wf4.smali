.class public final Lwf4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Ltf0;

.field public d:S

.field public e:Landroid/os/Handler;

.field public f:Luc2;

.field public g:B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf4;->a:Landroid/content/Context;

    new-instance v0, Ltf0;

    invoke-direct {v0, p1}, Ltf0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lwf4;->c:Ltf0;

    return-void
.end method
