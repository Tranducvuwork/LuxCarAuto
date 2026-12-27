.class public final Lia6;
.super Lja6;
.source "SourceFile"


# instance fields
.field public final synthetic b:Loo4;

.field public final synthetic c:J

.field public final synthetic d:Lyk0;


# direct methods
.method public constructor <init>(Loo4;JLyk0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia6;->b:Loo4;

    iput-wide p2, p0, Lia6;->c:J

    iput-object p4, p0, Lia6;->d:Lyk0;

    return-void
.end method


# virtual methods
.method public final c()J
    .locals 2

    iget-wide v0, p0, Lia6;->c:J

    return-wide v0
.end method

.method public final d()Loo4;
    .locals 0

    iget-object p0, p0, Lia6;->b:Loo4;

    return-object p0
.end method

.method public final u()Lml0;
    .locals 0

    iget-object p0, p0, Lia6;->d:Lyk0;

    return-object p0
.end method
