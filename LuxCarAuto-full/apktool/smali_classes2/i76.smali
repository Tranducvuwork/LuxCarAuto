.class public final Li76;
.super Lj76;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lln4;

.field public final synthetic c:J

.field public final synthetic d:Ljo0;


# direct methods
.method public constructor <init>(Lln4;JLjo0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li76;->b:Lln4;

    iput-wide p2, p0, Li76;->c:J

    iput-object p4, p0, Li76;->d:Ljo0;

    return-void
.end method


# virtual methods
.method public final c()J
    .locals 2

    iget-wide v0, p0, Li76;->c:J

    return-wide v0
.end method

.method public final d()Lln4;
    .locals 0

    iget-object p0, p0, Li76;->b:Lln4;

    return-object p0
.end method

.method public final v()Lxo0;
    .locals 0

    iget-object p0, p0, Li76;->d:Ljo0;

    return-object p0
.end method
