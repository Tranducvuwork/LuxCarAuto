.class public final Lms6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/github/muntashirakon/adb/AdbInputStream;

.field public final b:Lio/github/muntashirakon/adb/AdbOutputStream;

.field public final c:Lal1;


# direct methods
.method public constructor <init>(Lio/github/muntashirakon/adb/AdbInputStream;Lio/github/muntashirakon/adb/AdbOutputStream;Lal1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms6;->a:Lio/github/muntashirakon/adb/AdbInputStream;

    iput-object p2, p0, Lms6;->b:Lio/github/muntashirakon/adb/AdbOutputStream;

    iput-object p3, p0, Lms6;->c:Lal1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lms6;->c:Lal1;

    invoke-virtual {p0}, Lal1;->invoke()Ljava/lang/Object;

    return-void
.end method
