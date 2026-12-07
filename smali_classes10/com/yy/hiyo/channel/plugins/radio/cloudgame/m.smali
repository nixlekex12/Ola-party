.class public final Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/service/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/plugins/radio/databinding/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/e0;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/service/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mChannel"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mGid"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m;->a:Lcom/yy/hiyo/channel/base/service/e0;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/channel/plugins/radio/databinding/w;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/radio/databinding/w;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/plugins/radio/databinding/w;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/radio/databinding/w;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Vie\u2026uickGiftBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m;->c:Lcom/yy/hiyo/channel/plugins/radio/databinding/w;

    return-void
.end method

.method public static final synthetic r(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m;)Lcom/yy/hiyo/channel/plugins/radio/databinding/w;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m;->c:Lcom/yy/hiyo/channel/plugins/radio/databinding/w;

    return-object p0
.end method

.method private final s(Lcom/yy/hiyo/channel/base/service/e0;Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "channel.channelId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m$a;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m;Lcom/yy/hiyo/channel/base/service/e0;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p2, v2}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/a;->ci(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m;->d:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m;->d:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m;->a:Lcom/yy/hiyo/channel/base/service/e0;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m;->b:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/m;->s(Lcom/yy/hiyo/channel/base/service/e0;Ljava/lang/String;)V

    return-void
.end method
