.class public final Lgb2;
.super Lib2;
.source "SourceFile"


# instance fields
.field public final c:Lbs0;

.field public final synthetic d:Lkb2;


# direct methods
.method public constructor <init>(Lkb2;JLbs0;)V
    .locals 0

    iput-object p1, p0, Lgb2;->d:Lkb2;

    invoke-direct {p0, p2, p3}, Lib2;-><init>(J)V

    iput-object p4, p0, Lgb2;->c:Lbs0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lgb2;->c:Lbs0;

    iget-object p0, p0, Lgb2;->d:Lkb2;

    invoke-virtual {v0, p0}, Lbs0;->C(Lsl1;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-super {p0}, Lib2;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgb2;->c:Lbs0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
