.class public final Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionWindow;
.super Lcom/yy/architecture/LifecycleWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final c:Lcom/yy/hiyo/channel/databinding/c2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/channel/component/setting/callback/h;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/component/setting/callback/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "uiCallBacks"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ChannelPermissionWindow"

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/architecture/LifecycleWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3, p1, v4}, Lcom/yy/hiyo/channel/databinding/c2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/c2;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, p2, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {p2, p1, v1}, Lcom/yy/hiyo/channel/databinding/c2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/c2;

    move-result-object p1

    :goto_2
    const-string p2, "bindingInflate(\n        \u2026inding::inflate\n        )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionWindow;->c:Lcom/yy/hiyo/channel/databinding/c2;

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/c2;->c:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/window/k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/setting/window/k;-><init>(Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionWindow;)V

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/c2;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/window/l;

    invoke-direct {v0, p0, p3}, Lcom/yy/hiyo/channel/component/setting/window/l;-><init>(Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionWindow;Lcom/yy/hiyo/channel/component/setting/callback/h;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/c2;->b:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/window/m;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/channel/component/setting/window/m;-><init>(Lcom/yy/hiyo/channel/component/setting/callback/h;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/c2;->j:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/window/n;

    invoke-direct {p2, p3}, Lcom/yy/hiyo/channel/component/setting/window/n;-><init>(Lcom/yy/hiyo/channel/component/setting/callback/h;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/channel/component/setting/callback/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionWindow;->Ic(Lcom/yy/hiyo/channel/component/setting/callback/h;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/channel/component/setting/callback/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionWindow;->Fc(Lcom/yy/hiyo/channel/component/setting/callback/h;Landroid/view/View;)V

    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->n(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method private static final Ec(Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionWindow;Lcom/yy/hiyo/channel/component/setting/callback/h;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$callback"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionWindow;->d:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionWindow;->Kc(Z)V

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionWindow;->d:Z

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/component/setting/callback/h;->rz(Z)V

    return-void
.end method

.method private static final Fc(Lcom/yy/hiyo/channel/component/setting/callback/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "$callback"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/h;->G1()V

    return-void
.end method

.method private static final Ic(Lcom/yy/hiyo/channel/component/setting/callback/h;Landroid/view/View;)V
    .locals 0

    const-string p1, "$callback"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/callback/h;->sB()V

    return-void
.end method

.method private final Kc(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionWindow;->d:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionWindow;->c:Lcom/yy/hiyo/channel/databinding/c2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/c2;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_0

    const p1, 0x7f0813c1

    goto :goto_0

    :cond_0
    const p1, 0x7f0813b9

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionWindow;->Cc(Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionWindow;Lcom/yy/hiyo/channel/component/setting/callback/h;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionWindow;->Ec(Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionWindow;Lcom/yy/hiyo/channel/component/setting/callback/h;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Jc(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->channelShowPermit:I

    const-string v0, "binding.partyPermissionLayout"

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_2

    const/4 v3, 0x5

    if-eq p1, v3, :cond_0

    const/16 v1, 0x64

    if-eq p1, v1, :cond_4

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionWindow;->c:Lcom/yy/hiyo/channel/databinding/c2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/c2;->i:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionWindow;->Kc(Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionWindow;->c:Lcom/yy/hiyo/channel/databinding/c2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/c2;->i:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionWindow;->Kc(Z)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionWindow;->c:Lcom/yy/hiyo/channel/databinding/c2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/c2;->i:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public synthetic s7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/room/a;->a(Lcom/yy/appbase/room/b;)Z

    move-result v0

    return v0
.end method
