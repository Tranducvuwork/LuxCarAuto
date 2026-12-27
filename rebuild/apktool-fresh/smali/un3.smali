.class public final Lun3;
.super Lhg5;
.source "SourceFile"


# static fields
.field public static final d:Lbk1;


# instance fields
.field public final a:Lmo3;

.field public final b:Ltf;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbk1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lbk1;-><init>(B)V

    sput-object v0, Lun3;->d:Lbk1;

    return-void
.end method

.method public constructor <init>(Lop2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmo3;

    invoke-direct {v0, p0}, Lmo3;-><init>(Lun3;)V

    iput-object v0, p0, Lun3;->a:Lmo3;

    new-instance v0, Ltf;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ltf;-><init>(B)V

    iput-object v0, p0, Lun3;->b:Ltf;

    invoke-interface {p1, p0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static q(Lun3;Ljava/lang/String;Lop2;Lsc1;I)V
    .locals 4

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p4, v1

    goto :goto_0

    :cond_1
    const-string p4, "busy"

    :goto_0
    iget-object v0, p0, Lun3;->b:Ltf;

    if-eqz p1, :cond_2

    new-instance v1, Ltn3;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Ltn3;-><init>(Ljava/lang/Object;B)V

    :cond_2
    new-instance p1, Lg80;

    const/16 v2, 0x8

    invoke-direct {p1, p2, v2}, Lg80;-><init>(Lop2;B)V

    new-instance p2, Ltn3;

    const/4 v2, 0x1

    invoke-direct {p2, p4, v2}, Ltn3;-><init>(Ljava/lang/Object;B)V

    new-instance p4, Lkg;

    const/4 v3, 0x3

    invoke-direct {p4, p3, v3}, Lkg;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Lsc1;

    const v3, -0x116221cb

    invoke-direct {p3, v3, v2, p4}, Lsc1;-><init>(IZLjava/lang/Object;)V

    new-instance p4, Lsn3;

    invoke-direct {p4, v1, p1, p2, p3}, Lsn3;-><init>(Lop2;Lcq2;Lop2;Lsc1;)V

    invoke-virtual {v0, v2, p4}, Ltf;->b(ILep3;)V

    iput-boolean v2, p0, Lun3;->c:Z

    return-void
.end method

.method public static synthetic s(Lun3;ILop2;Lsc1;I)V
    .locals 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    sget-object v4, Ly8;->g:Ly8;

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lun3;->r(ILop2;Lcq2;Lop2;Lsc1;)V

    return-void
.end method


# virtual methods
.method public final i()Ltf;
    .locals 0

    iget-object p0, p0, Lun3;->b:Ltf;

    return-object p0
.end method

.method public final r(ILop2;Lcq2;Lop2;Lsc1;)V
    .locals 2

    new-instance v0, Lsn3;

    if-nez p3, :cond_0

    sget-object v1, Lun3;->d:Lbk1;

    goto :goto_0

    :cond_0
    move-object v1, p3

    :goto_0
    invoke-direct {v0, p2, v1, p4, p5}, Lsn3;-><init>(Lop2;Lcq2;Lop2;Lsc1;)V

    iget-object p2, p0, Lun3;->b:Ltf;

    invoke-virtual {p2, p1, v0}, Ltf;->b(ILep3;)V

    if-eqz p3, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lun3;->c:Z

    :cond_1
    return-void
.end method
