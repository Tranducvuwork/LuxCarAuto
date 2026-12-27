.class public final Llu1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:S

.field public final b:Lvi2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput-short v0, p0, Llu1;->a:S

    sget-object v0, Lxp1;->a:Lvi2;

    new-instance v0, Lvi2;

    invoke-direct {v0}, Lvi2;-><init>()V

    iput-object v0, p0, Llu1;->b:Lvi2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;I)Lku1;
    .locals 2

    new-instance v0, Lku1;

    sget-object v1, Lw21;->c:Lkv0;

    invoke-direct {v0, p1, v1}, Lku1;-><init>(Ljava/lang/Float;Lv21;)V

    iget-object p0, p0, Llu1;->b:Lvi2;

    invoke-virtual {p0, p2, v0}, Lvi2;->i(ILjava/lang/Object;)V

    return-object v0
.end method
