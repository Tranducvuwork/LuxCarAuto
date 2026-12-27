.class public abstract Ln33;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk92;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lmo4;->c:Leo4;

    sget-object v1, Lmo4;->e:Lio4;

    invoke-static {}, Lt33;->n()Lt33;

    move-result-object v2

    new-instance v3, Lk92;

    invoke-direct {v3, v0, v1, v2}, Lk92;-><init>(Leo4;Lio4;Lt33;)V

    sput-object v3, Ln33;->a:Lk92;

    return-void
.end method
