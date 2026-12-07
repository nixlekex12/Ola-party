.class public final Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/setting/page/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/im/base/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/im/base/f;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/im/base/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ChannelPermissionSettingWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;->d:Lcom/yy/hiyo/im/base/f;

    const p2, 0x7f0605b8

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p2, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-direct {p2, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;->c:Landroid/widget/LinearLayout;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;->c:Landroid/widget/LinearLayout;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;->xc()V

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/page/u;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/component/setting/page/u;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;->c:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow$a;->L0()V

    :cond_0
    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;->Ac(Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;)Lcom/yy/hiyo/im/base/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;->d:Lcom/yy/hiyo/im/base/f;

    return-object p0
.end method

.method private final xc()V
    .locals 4

    new-instance v0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/window/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/window/j;-><init>(Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;)V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setBottomLineVisibility(Z)V

    const v1, 0x7f110fe0

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    const v1, 0x7f1102f9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setRightBtn(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setRightBtnPadding(I)V

    const-string v1, "#ffc102"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setRightBtnColor(I)V

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow$b;-><init>(Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;->c:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Bc(Lcom/yy/hiyo/bbs/base/bean/FromType;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/FromType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/page/u;->O3(Lcom/yy/hiyo/bbs/base/bean/FromType;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    :cond_0
    return-void
.end method

.method public final getPage()Lcom/yy/hiyo/channel/component/setting/page/u;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    return-object v0
.end method

.method public synthetic s7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/room/a;->a(Lcom/yy/appbase/room/b;)Z

    move-result v0

    return v0
.end method

.method public final setUiCallback(Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow$a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow;->a:Lcom/yy/hiyo/channel/component/setting/page/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/setting/page/u;->setUiCallback(Lcom/yy/hiyo/channel/component/setting/window/ChannelPermissionSettingWindow$a;)V

    :cond_0
    return-void
.end method
