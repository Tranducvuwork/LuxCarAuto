.class public abstract Lpp7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljg7;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v14, Lav3;

    sget v0, Lxu3;->b:F

    const/4 v1, 0x0

    invoke-direct {v14, v1, v1, v0}, Lav3;-><init>(IIF)V

    sget-object v1, Ljg7;->d:Ljg7;

    sget-object v13, Lqv1;->a:Lqm5;

    const/4 v15, 0x0

    const v16, 0xe7ffff

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v1 .. v16}, Ljg7;->a(Ljg7;JJLwm2;Lvl2;JIJLqm5;Lav3;II)Ljg7;

    move-result-object v0

    sput-object v0, Lpp7;->a:Ljg7;

    return-void
.end method
