.class public final Le18;
.super Lnu1;
.source "SourceFile"


# instance fields
.field public final b:Lug5;

.field public final c:Lug5;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Luo7;)V
    .locals 1

    invoke-direct {p0, p1}, Lnu1;-><init>(Luo7;)V

    new-instance p1, Lug5;

    sget-object v0, Lua9;->a:[B

    invoke-direct {p1, v0}, Lug5;-><init>([B)V

    iput-object p1, p0, Le18;->b:Lug5;

    new-instance p1, Lug5;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lug5;-><init>(I)V

    iput-object p1, p0, Le18;->c:Lug5;

    return-void
.end method
