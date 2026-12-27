.class public final Lqb8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpb8;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lv93;

.field public final d:Lv93;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb8;->b:Ljava/lang/String;

    new-instance v0, Lv93;

    invoke-direct {v0, p1}, Lv93;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lqb8;->c:Lv93;

    const-string v0, " maximum"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lv93;

    invoke-direct {v0, p1}, Lv93;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lqb8;->d:Lv93;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lqb8;->b:Ljava/lang/String;

    return-object p0
.end method
