.class public final Lcom/yy/hiyo/channel/base/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/base/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/yy/hiyo/channel/base/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/base/d0;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/d0;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/base/d0;->a:Lcom/yy/hiyo/channel/base/d0;

    new-instance v0, Lcom/yy/hiyo/channel/base/y;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/y;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/base/d0;->b:Lcom/yy/hiyo/channel/base/y;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/y;->c()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/io/File;Lcom/yy/base/callback/a;Landroid/content/res/Resources;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/d0;->d(Ljava/io/File;Lcom/yy/base/callback/a;Landroid/content/res/Resources;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/base/callback/a;Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/d0;->e(Lcom/yy/base/callback/a;Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private static final d(Ljava/io/File;Lcom/yy/base/callback/a;Landroid/content/res/Resources;)V
    .locals 3

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/x1;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/base/d0;->b:Lcom/yy/hiyo/channel/base/y;

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string v2, "file.absolutePath"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tempBitmap"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0, v0}, Lcom/yy/hiyo/channel/base/y;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    new-instance p0, Lcom/yy/hiyo/channel/base/c0;

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/base/c0;-><init>(Lcom/yy/base/callback/a;Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final e(Lcom/yy/base/callback/a;Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/base/d0;->a:Lcom/yy/hiyo/channel/base/d0;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/channel/base/d0;->f(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final f(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
    .locals 7

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v4, v0

    invoke-static {v4}, Landroid/graphics/NinePatch;->isNinePatchChunk([B)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/drawable/NinePatchDrawable;

    invoke-static {v4}, Lcom/yy/hiyo/channel/base/a0;->b([B)Lcom/yy/hiyo/channel/base/a0;

    move-result-object v1

    iget-object v5, v1, Lcom/yy/hiyo/channel/base/a0;->a:Landroid/graphics/Rect;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :goto_1
    return-object v0
.end method


# virtual methods
.method public final c(Ljava/io/File;Landroid/content/res/Resources;Lcom/yy/base/callback/a;)V
    .locals 3
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Landroid/content/res/Resources;",
            "Lcom/yy/base/callback/a<",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/base/d0;->b:Lcom/yy/hiyo/channel/base/y;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "file.absolutePath"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/y;->b(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/base/b0;

    invoke-direct {v0, p1, p3, p2}, Lcom/yy/hiyo/channel/base/b0;-><init>(Ljava/io/File;Lcom/yy/base/callback/a;Landroid/content/res/Resources;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    invoke-direct {p0, p2, v0}, Lcom/yy/hiyo/channel/base/d0;->f(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
