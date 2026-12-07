.class public final Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ChangeRoomLoadingWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPage;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastWindow;->a:Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPage;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final uc(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/p;->b(Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-static {}, Lcom/yy/hiyo/channel/module/main/enter/p;->c()I

    move-result p1

    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastWindow;->a:Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPage;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPage;->hc(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final hideLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastWindow;->a:Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPage;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPage;->lc()V

    return-void
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTransparent()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final wc(Lcom/yy/hiyo/channel/base/f0;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastWindow;->a:Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPage;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/f0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/f0;->b()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPage;->gc(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/f0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/f0;->c()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastWindow;->a:Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPage;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/f0;->c()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastPage;->jc(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/f0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastWindow;->uc(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
