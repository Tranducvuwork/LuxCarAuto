.class public abstract Lo84;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq24;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v12, Lb22;

    sget v0, Ly12;->b:F

    const/4 v1, 0x0

    invoke-direct {v12, v1, v1, v0}, Lb22;-><init>(IIF)V

    sget-object v0, Lq24;->d:Lq24;

    sget-object v11, Luu0;->a:Lk13;

    const v13, 0xe7ffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v0 .. v13}, Lq24;->a(Lq24;JJLgc1;Lfb1;JJLk13;Lb22;I)Lq24;

    move-result-object v0

    sput-object v0, Lo84;->a:Lq24;

    return-void
.end method
