.class public final Llf8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf8;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lua3;

.field public final d:Lua3;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf8;->b:Ljava/lang/String;

    new-instance v0, Lua3;

    invoke-direct {v0, p1}, Lua3;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Llf8;->c:Lua3;

    const-string v0, " maximum"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lua3;

    invoke-direct {v0, p1}, Lua3;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Llf8;->d:Lua3;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llf8;->b:Ljava/lang/String;

    return-object p0
.end method
