.class public final Lr16;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv72;

.field public final b:Lin7;

.field public final c:Ld11;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lv72;Lin7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr16;->a:Lv72;

    iput-object p2, p0, Lr16;->b:Lin7;

    new-instance p1, Ld11;

    const/16 p2, 0x40

    new-array v0, p2, [B

    invoke-direct {p1, v0, p2}, Ld11;-><init>([BI)V

    iput-object p1, p0, Lr16;->c:Ld11;

    return-void
.end method
