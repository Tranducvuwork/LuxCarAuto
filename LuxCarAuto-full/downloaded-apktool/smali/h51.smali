.class public final Lh51;
.super Lj51;
.source "SourceFile"


# instance fields
.field public final c:Li70;

.field public final synthetic d:Ll51;


# direct methods
.method public constructor <init>(Ll51;JLi70;)V
    .locals 0

    iput-object p1, p0, Lh51;->d:Ll51;

    invoke-direct {p0, p2, p3}, Lj51;-><init>(J)V

    iput-object p4, p0, Lh51;->c:Li70;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lh51;->c:Li70;

    iget-object p0, p0, Lh51;->d:Ll51;

    invoke-virtual {v0, p0}, Li70;->F(Lep0;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-super {p0}, Lj51;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lh51;->c:Li70;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
