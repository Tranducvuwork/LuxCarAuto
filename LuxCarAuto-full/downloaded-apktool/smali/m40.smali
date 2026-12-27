.class public abstract Lm40;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxl0;

.field public static final b:Ll40;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lky;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lky;-><init>(B)V

    new-instance v1, Lxl0;

    invoke-direct {v1, v0}, Lxl0;-><init>(Lyd1;)V

    sput-object v1, Lm40;->a:Lxl0;

    new-instance v0, Ll40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm40;->b:Ll40;

    return-void
.end method
