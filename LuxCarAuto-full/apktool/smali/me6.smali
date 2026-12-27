.class public final synthetic Lme6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lme6;

.field public static final c:Lme6;

.field public static final d:Lme6;

.field public static final e:Lme6;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lme6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lme6;-><init>(B)V

    sput-object v0, Lme6;->b:Lme6;

    new-instance v0, Lme6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lme6;-><init>(B)V

    sput-object v0, Lme6;->c:Lme6;

    new-instance v0, Lme6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lme6;-><init>(B)V

    sput-object v0, Lme6;->d:Lme6;

    new-instance v0, Lme6;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lme6;-><init>(B)V

    sput-object v0, Lme6;->e:Lme6;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lme6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
