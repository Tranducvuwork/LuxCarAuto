.class public final Lpy5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh82;

.field public final b:Lnj7;

.field public final c:Ld21;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lh82;Lnj7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy5;->a:Lh82;

    iput-object p2, p0, Lpy5;->b:Lnj7;

    new-instance p1, Ld21;

    const/16 p2, 0x40

    new-array v0, p2, [B

    invoke-direct {p1, v0, p2}, Ld21;-><init>([BI)V

    iput-object p1, p0, Lpy5;->c:Ld21;

    return-void
.end method
