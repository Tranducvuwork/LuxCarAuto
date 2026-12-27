.class public final Lpe4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Lnm4;

.field public final e:Lt88;

.field public final f:Ljava/util/HashMap;

.field public final synthetic g:Lqj4;


# direct methods
.method public constructor <init>(Lqj4;Ljava/lang/String;IILt88;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe4;->g:Lqj4;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpe4;->f:Ljava/util/HashMap;

    iput-object p2, p0, Lpe4;->a:Ljava/lang/String;

    iput p3, p0, Lpe4;->b:I

    iput p4, p0, Lpe4;->c:I

    new-instance p1, Lnm4;

    invoke-direct {p1, p2, p3, p4}, Lnm4;-><init>(Ljava/lang/String;II)V

    iput-object p1, p0, Lpe4;->d:Lnm4;

    iput-object p5, p0, Lpe4;->e:Lt88;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 3

    iget-object v0, p0, Lpe4;->g:Lqj4;

    iget-object v0, v0, Lqj4;->g:Ltu;

    new-instance v1, Lqd;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lqd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
