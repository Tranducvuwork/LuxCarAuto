.class public final Lhh6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj63;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Lwp2;


# direct methods
.method public constructor <init>(Lj63;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lwp2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh6;->a:Lj63;

    iput-wide p2, p0, Lhh6;->b:J

    iput-object p4, p0, Lhh6;->c:Ljava/lang/String;

    iput-object p5, p0, Lhh6;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lhh6;->e:Z

    iput-object p7, p0, Lhh6;->f:Ljava/lang/String;

    iput-object p8, p0, Lhh6;->g:Lwp2;

    return-void
.end method
