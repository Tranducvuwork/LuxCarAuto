.class public final Lkv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lls4;


# instance fields
.field public b:Lrj;

.field public c:Lzh;

.field public d:Z

.field public final e:Lmo2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmo2;

    invoke-direct {v0, p0}, Lmo2;-><init>(Lkv5;)V

    iput-object v0, p0, Lkv5;->e:Lmo2;

    return-void
.end method


# virtual methods
.method public final f()Lop2;
    .locals 0

    iget-object p0, p0, Lkv5;->b:Lrj;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "onTouchEvent"

    invoke-static {p0}, Lme3;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
