.class public abstract Lab0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly62;

.field public static final b:Ly62;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo00;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lo00;-><init>(B)V

    new-instance v1, Ly62;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Lab0;->a:Ly62;

    sget-object v0, Lza0;->b:Lza0;

    new-instance v1, Ly62;

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Lab0;->b:Ly62;

    return-void
.end method
