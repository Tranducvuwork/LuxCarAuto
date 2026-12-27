.class public final Lfb3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lss3;

.field public final b:Lxg;

.field public final c:Ljava/lang/Object;

.field public final d:Lny4;

.field public e:Z


# direct methods
.method public constructor <init>(Lss3;Lxg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb3;->a:Lss3;

    iput-object p2, p0, Lfb3;->b:Lxg;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb3;->c:Ljava/lang/Object;

    new-instance p1, Lny4;

    const/16 p2, 0x10

    new-array p2, p2, [Lz78;

    invoke-direct {p1, p2}, Lny4;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lfb3;->d:Lny4;

    return-void
.end method
