.class public abstract Lwm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbl6;


# instance fields
.field public final a:Lbl6;


# direct methods
.method public constructor <init>(Lbl6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwm2;->a:Lbl6;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    iget-object p0, p0, Lwm2;->a:Lbl6;

    invoke-interface {p0}, Lbl6;->d()Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lwm2;->a:Lbl6;

    invoke-interface {p0}, Lbl6;->e()Z

    move-result p0

    return p0
.end method

.method public f(J)Lal6;
    .locals 0

    iget-object p0, p0, Lwm2;->a:Lbl6;

    invoke-interface {p0, p1, p2}, Lbl6;->f(J)Lal6;

    move-result-object p0

    return-object p0
.end method

.method public h()J
    .locals 2

    iget-object p0, p0, Lwm2;->a:Lbl6;

    invoke-interface {p0}, Lbl6;->h()J

    move-result-wide v0

    return-wide v0
.end method
