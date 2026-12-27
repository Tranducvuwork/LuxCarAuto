.class public final Lfk5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lv46;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Landroid/graphics/Bitmap;

.field public final h:Lnj;

.field public final i:Ljava/lang/String;

.field public final j:Ly74;

.field public final k:Landroid/graphics/Bitmap;

.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv46;

    const-string v1, "(?<![\\w.,])(\\d+(?:[.,]\\d+)?)\\s?(km|m|mi|ft|yd)\\b"

    sget-object v2, Lw46;->b:Lw46;

    invoke-direct {v0, v1, v2}, Lv46;-><init>(Ljava/lang/String;Lw46;)V

    sput-object v0, Lfk5;->m:Lv46;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lnj;Ljava/lang/String;Ly74;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk5;->a:Ljava/lang/String;

    iput-object p2, p0, Lfk5;->b:Ljava/lang/String;

    iput-object p3, p0, Lfk5;->c:Ljava/lang/String;

    iput-object p4, p0, Lfk5;->d:Ljava/lang/String;

    iput-object p5, p0, Lfk5;->e:Ljava/lang/String;

    iput-object p6, p0, Lfk5;->f:Ljava/lang/String;

    iput-object p7, p0, Lfk5;->g:Landroid/graphics/Bitmap;

    iput-object p8, p0, Lfk5;->h:Lnj;

    iput-object p9, p0, Lfk5;->i:Ljava/lang/String;

    iput-object p10, p0, Lfk5;->j:Ly74;

    iput-object p11, p0, Lfk5;->k:Landroid/graphics/Bitmap;

    iput-object p12, p0, Lfk5;->l:Ljava/lang/String;

    return-void
.end method
