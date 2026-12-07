.class public final Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler$a;
.super Lcom/yy/hiyo/video/base/player/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;-><init>(Landroid/widget/FrameLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler$a;->a:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    invoke-direct {p0}, Lcom/yy/hiyo/video/base/player/g;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Lcom/yy/hiyo/video/base/player/b;II)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/video/base/player/g;->f(Lcom/yy/hiyo/video/base/player/b;II)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler$a;->a:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->p()Lcom/yy/hiyo/video/base/player/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/video/base/player/g;->f(Lcom/yy/hiyo/video/base/player/b;II)V

    :cond_0
    return-void
.end method

.method public h(Lcom/yy/hiyo/video/base/player/b;III)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler$a;->a:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->p()Lcom/yy/hiyo/video/base/player/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/video/base/player/g;->h(Lcom/yy/hiyo/video/base/player/b;III)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler$a;->a:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->k(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler$a;->a:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->d(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;)Lcom/yy/hiyo/channel/component/theme/handler/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/theme/handler/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler$a;->a:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->i(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler$a;->a:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->h(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler$a;->a:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->g(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler$a;->a:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->b(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;)Landroid/widget/FrameLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler$a;->a:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->g(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p2

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler$a;->a:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->b(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;)Landroid/widget/FrameLayout;

    move-result-object p1

    const p2, 0x7f06056a

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler$a;->a:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->e(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler$a;->a:Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;->d(Lcom/yy/hiyo/channel/component/theme/handler/VideoThemeHandler;)Lcom/yy/hiyo/channel/component/theme/handler/a;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
