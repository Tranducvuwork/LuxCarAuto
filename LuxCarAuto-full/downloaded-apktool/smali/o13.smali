.class public final Lo13;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final j:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lhb4;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lo13;->d:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lo13;->e:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lo13;->f:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lo13;->g:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lo13;->h:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lo13;->j:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;ILandroid/os/Bundle;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p3, p0, Lo13;->a:I

    iput-object p4, p0, Lo13;->c:Landroid/os/Bundle;

    iput-wide p5, p0, Lo13;->b:J

    return-void
.end method
