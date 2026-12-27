.class public abstract Lx51;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz91;

.field public static final b:Lz91;

.field public static final c:Lz91;

.field public static final d:F

.field public static final e:Lz91;

.field public static final f:Lz91;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lmc6;->a:Llc6;

    sget-object v0, Lz91;->m:Lz91;

    sput-object v0, Lx51;->a:Lz91;

    sget-object v0, Lz91;->h:Lz91;

    sput-object v0, Lx51;->b:Lz91;

    sget-object v1, Lz91;->e:Lz91;

    sput-object v1, Lx51;->c:Lz91;

    const/high16 v1, 0x42200000    # 40.0f

    sput v1, Lx51;->d:F

    sput-object v0, Lx51;->e:Lz91;

    sget-object v0, Lz91;->j:Lz91;

    sput-object v0, Lx51;->f:Lz91;

    return-void
.end method
