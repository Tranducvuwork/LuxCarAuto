.class public abstract Lp69;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcb1;

.field public static final b:Lcb1;

.field public static final c:Lcb1;

.field public static final d:Lcb1;

.field public static final e:Lcb1;

.field public static f:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcb1;->g:Lcb1;

    sput-object v0, Lp69;->a:Lcb1;

    sget-object v0, Lcb1;->q:Lcb1;

    sput-object v0, Lp69;->b:Lcb1;

    sget-object v0, Lcb1;->p:Lcb1;

    sput-object v0, Lp69;->c:Lcb1;

    sget-object v0, Lcb1;->j:Lcb1;

    sput-object v0, Lp69;->d:Lcb1;

    sput-object v0, Lp69;->e:Lcb1;

    return-void
.end method

.method public static a()Lky1;
    .locals 2

    new-instance v0, Lky1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Lky1;-><init>(FF)V

    return-object v0
.end method


# virtual methods
.method public abstract b()Le36;
.end method
