.class public final Lu11;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lje;

.field public b:Lub;

.field public c:J

.field public d:Z

.field public final e:Lo70;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lu11;->c:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu11;->d:Z

    new-instance v0, Lo70;

    invoke-direct {v0}, Lo70;-><init>()V

    iput-object v0, p0, Lu11;->e:Lo70;

    return-void
.end method
