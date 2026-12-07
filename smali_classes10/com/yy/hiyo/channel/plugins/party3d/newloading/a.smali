.class public final Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private final j:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->l:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mChannel"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->d:Lcom/yy/hiyo/channel/base/service/j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Vie\u2026dLoadingBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->g:Lcom/yy/base/event/kvo/helper/a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->h:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->j:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$d;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->k:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$d;

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->getGid()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/i;->get3DSceneGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getBgPicUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p2, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v2, 0x7f080210

    invoke-virtual {p2, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto :goto_2

    :cond_1
    iget-object v3, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v3, v2}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->w(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p2

    invoke-static {}, Lcom/yy/base/imageloader/o;->i()I

    move-result v2

    invoke-static {}, Lcom/yy/base/imageloader/o;->h()I

    move-result v3

    invoke-virtual {p2, v2, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :goto_2
    sget-object p2, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/party3d/a;->k:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "newloading_party_3d_download_loading"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$a;

    invoke-direct {v3, p0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$a;-><init>(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-virtual {p2, p1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    const-class p1, Lcom/duowan/hiyo/virtualscene/base/d;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/virtualscene/base/d;

    invoke-interface {p1}, Lcom/duowan/hiyo/virtualscene/base/d;->a()Lcom/duowan/hiyo/virtualscene/base/VirtualSceneModuleData;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->d:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/s1;->a()Lcom/yy/hiyo/channel/base/bean/Party3dData;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-static {p0}, Lcom/yy/base/event/fw/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method private final B3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->k:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/yy/base/thread/c;->g(ILjava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method

.method private final getGid()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->d:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mChannel.pluginService.curPluginData.pluginId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cafe"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v2, v3, v4, v5}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "cafe_unity_3d"

    return-object v0

    :cond_0
    const-string v2, "camp"

    invoke-static {v0, v2, v3, v4, v5}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v0, "camp_unity_3d"

    return-object v0

    :cond_1
    const-string v2, "ktv"

    invoke-static {v0, v2, v3, v4, v5}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, "ktv_unity_3d"

    return-object v0

    :cond_2
    const-string v2, "puasa"

    invoke-static {v0, v2, v3, v4, v5}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "puasa_unity_3d"

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->d:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final synthetic r3(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;)Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;

    return-object p0
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->i:I

    return p0
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->h:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->i:I

    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->w3()V

    return-void
.end method

.method private final w3()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->z3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->j:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c;

    const/4 v1, 0x1

    const-wide/16 v2, 0xfa0

    invoke-static {v1, v0, v2, v3}, Lcom/yy/base/thread/c;->f(ILjava/lang/Runnable;J)Z

    return-void
.end method

.method private final y3()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->B3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->k:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$d;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/yy/base/thread/c;->e(ILjava/lang/Runnable;)Z

    return-void
.end method

.method private final z3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->j:Lcom/yy/hiyo/channel/plugins/party3d/newloading/a$c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/yy/base/thread/c;->g(ILjava/lang/Runnable;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final handleLoadCompleted(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_party_3d_in_game_completed"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/Party3dData;
        thread = 0x1
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "eventIntent.caseNewValue(false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "New3dLoadingView"

    const-string v2, "onDetachedFromWindow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->B3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->z3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->J(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->g:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-static {p0}, Lcom/yy/base/event/fw/b;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final onLoadTips(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "party3dLoadTips"
        sourceClass = Lcom/duowan/hiyo/virtualscene/base/VirtualSceneModuleData;
        thread = 0x1
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, ""

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onNew3DDialogOk(Lcom/yy/base/event/core/d;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/core/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/fw/FWEventAnnotation;
        name = .enum Lcom/yy/base/event/fw/FWEventActionKey;->FWAction_On_New3DDownloadDialogOK:Lcom/yy/base/event/fw/FWEventActionKey;
        thread = 0x1
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->f:Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/party3d/databinding/y;->d:Lcom/yy/base/memoryrecycle/views/YYProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/party3d/newloading/a;->y3()V

    return-void
.end method
