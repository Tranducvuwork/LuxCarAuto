.class public final Lhx7;
.super Liw1;
.source "SourceFile"


# instance fields
.field public final b:Lof5;

.field public final c:Lof5;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Ldl7;)V
    .locals 1

    invoke-direct {p0, p1}, Liw1;-><init>(Ldl7;)V

    new-instance p1, Lof5;

    sget-object v0, Lj69;->a:[B

    invoke-direct {p1, v0}, Lof5;-><init>([B)V

    iput-object p1, p0, Lhx7;->b:Lof5;

    new-instance p1, Lof5;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lof5;-><init>(I)V

    iput-object p1, p0, Lhx7;->c:Lof5;

    return-void
.end method
