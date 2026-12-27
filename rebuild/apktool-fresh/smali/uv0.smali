.class public final Luv0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltv0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lmp2;

.field public final h:Lmp2;

.field public final i:Ljava/lang/String;

.field public final j:Lmp2;

.field public final k:Lqv0;


# direct methods
.method public constructor <init>(Ltv0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmp2;Lmp2;Ljava/lang/String;Lo06;Lqv0;I)V
    .locals 2

    and-int/lit16 v0, p12, 0x100

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p9, v1

    :cond_0
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_1

    new-instance p10, Lsj0;

    const/16 v0, 0x15

    invoke-direct {p10, v0}, Lsj0;-><init>(B)V

    :cond_1
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_2

    move-object p11, v1

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv0;->a:Ltv0;

    iput-object p2, p0, Luv0;->b:Ljava/lang/String;

    iput-object p3, p0, Luv0;->c:Ljava/util/List;

    iput-object p4, p0, Luv0;->d:Ljava/lang/String;

    iput-object p5, p0, Luv0;->e:Ljava/lang/String;

    iput-object p6, p0, Luv0;->f:Ljava/lang/String;

    iput-object p7, p0, Luv0;->g:Lmp2;

    iput-object p8, p0, Luv0;->h:Lmp2;

    iput-object p9, p0, Luv0;->i:Ljava/lang/String;

    iput-object p10, p0, Luv0;->j:Lmp2;

    iput-object p11, p0, Luv0;->k:Lqv0;

    return-void
.end method
