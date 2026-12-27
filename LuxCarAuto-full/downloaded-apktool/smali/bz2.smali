.class public final Lbz2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Lt83;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Landroid/graphics/Bitmap;

.field public final h:Lke;

.field public final i:Ljava/lang/String;

.field public final j:Lz82;

.field public final k:Landroid/graphics/Bitmap;

.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt83;

    const-string v1, "(?<![\\w.,])(\\d+(?:[.,]\\d+)?)\\s?(km|m|mi|ft|yd)\\b"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lt83;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbz2;->m:Lt83;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lke;Ljava/lang/String;Lz82;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz2;->a:Ljava/lang/String;

    iput-object p2, p0, Lbz2;->b:Ljava/lang/String;

    iput-object p3, p0, Lbz2;->c:Ljava/lang/String;

    iput-object p4, p0, Lbz2;->d:Ljava/lang/String;

    iput-object p5, p0, Lbz2;->e:Ljava/lang/String;

    iput-object p6, p0, Lbz2;->f:Ljava/lang/String;

    iput-object p7, p0, Lbz2;->g:Landroid/graphics/Bitmap;

    iput-object p8, p0, Lbz2;->h:Lke;

    iput-object p9, p0, Lbz2;->i:Ljava/lang/String;

    iput-object p10, p0, Lbz2;->j:Lz82;

    iput-object p11, p0, Lbz2;->k:Landroid/graphics/Bitmap;

    iput-object p12, p0, Lbz2;->l:Ljava/lang/String;

    return-void
.end method
