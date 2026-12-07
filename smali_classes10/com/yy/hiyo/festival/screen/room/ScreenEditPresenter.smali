.class public final Lcom/yy/hiyo/festival/screen/room/ScreenEditPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/cbase/context/e;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private h:Lcom/yy/hiyo/channel/plugins/festival/databinding/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/festival/screen/room/ScreenEditPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/festival/screen/room/ScreenEditPresenter;->lf(Lcom/yy/hiyo/festival/screen/room/ScreenEditPresenter;Landroid/view/View;)V

    return-void
.end method

.method private final kf()Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->s0:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchB()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->matchC()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private static final lf(Lcom/yy/hiyo/festival/screen/room/ScreenEditPresenter;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/festival/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/festival/base/a;

    new-instance v0, Lcom/yy/hiyo/festival/base/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yy/hiyo/festival/base/b;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/festival/base/a;->Xa(Lcom/yy/hiyo/festival/base/b;)V

    return-void
.end method


# virtual methods
.method public final mf()V
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/festival/screen/room/ScreenEditPresenter;->kf()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/component/topact/PlayToolsTopPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/topact/PlayToolsTopPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/topact/PlayToolsTopPresenter;->mf()Z

    move-result v0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/festival/screen/room/ScreenEditPresenter;->h:Lcom/yy/hiyo/channel/plugins/festival/databinding/f;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/festival/databinding/f;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-interface {v3, v4, v5}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    const/16 v1, 0x8

    :goto_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method public onMyRoleChanged(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/hiyo/festival/screen/room/ScreenEditPresenter;->mf()V

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "container"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "container.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/festival/databinding/f;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/plugins/festival/databinding/f;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, v1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/festival/databinding/f;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/channel/plugins/festival/databinding/f;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/festival/screen/room/ScreenEditPresenter;->h:Lcom/yy/hiyo/channel/plugins/festival/databinding/f;

    invoke-direct {p0}, Lcom/yy/hiyo/festival/screen/room/ScreenEditPresenter;->kf()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/room/ScreenEditPresenter;->h:Lcom/yy/hiyo/channel/plugins/festival/databinding/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/festival/databinding/f;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const v1, 0x7f080b64

    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/room/ScreenEditPresenter;->h:Lcom/yy/hiyo/channel/plugins/festival/databinding/f;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/festival/databinding/f;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const-string v1, "binding!!.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/room/ScreenEditPresenter;->h:Lcom/yy/hiyo/channel/plugins/festival/databinding/f;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/festival/databinding/f;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/festival/screen/room/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/festival/screen/room/a;-><init>(Lcom/yy/hiyo/festival/screen/room/ScreenEditPresenter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/festival/screen/room/ScreenEditPresenter;->mf()V

    :cond_3
    return-void
.end method
