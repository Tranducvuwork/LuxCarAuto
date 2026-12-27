.class public abstract Llq1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsk1;

.field public static final b:Luc4;

.field public static final c:Lr21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsk1;

    sget-object v1, Lkq1;->a:Lkq1;

    invoke-direct {v0, v1}, Lsa;-><init>(Lme1;)V

    sput-object v0, Llq1;->a:Lsk1;

    new-instance v0, Luc4;

    sget-object v1, Ljq1;->a:Ljq1;

    invoke-direct {v0, v1}, Lsa;-><init>(Lme1;)V

    sput-object v0, Llq1;->b:Luc4;

    new-instance v0, Lnw0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lnw0;-><init>(B)V

    new-instance v1, Lr21;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Llq1;->c:Lr21;

    return-void
.end method
