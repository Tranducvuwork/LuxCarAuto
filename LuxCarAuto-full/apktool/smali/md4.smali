.class public final Lmd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Lkl4;

.field public final e:Ln44;

.field public final f:Ljava/util/HashMap;

.field public final synthetic g:Lmi4;


# direct methods
.method public constructor <init>(Lmi4;Ljava/lang/String;IILn44;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd4;->g:Lmi4;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmd4;->f:Ljava/util/HashMap;

    iput-object p2, p0, Lmd4;->a:Ljava/lang/String;

    iput p3, p0, Lmd4;->b:I

    iput p4, p0, Lmd4;->c:I

    new-instance p1, Lkl4;

    invoke-direct {p1, p2, p3, p4}, Lkl4;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, Lmd4;->d:Lkl4;

    iput-object p5, p0, Lmd4;->e:Ln44;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 3

    iget-object v0, p0, Lmd4;->g:Lmi4;

    iget-object v0, v0, Lmi4;->g:Lfy;

    new-instance v1, Ljh;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Ljh;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
