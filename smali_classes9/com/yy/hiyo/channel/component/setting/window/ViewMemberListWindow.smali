.class public final Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;
.implements Lcom/yy/hiyo/channel/component/setting/callback/y;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/setting/page/z3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;Lcom/yy/hiyo/channel/component/setting/callback/s;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/component/setting/callback/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;->USE_BASE_AND_BAR_LAYER:Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;

    const-string v1, "ViewGroupMemberList"

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/framework/core/ui/AbstractWindow$WindowLayerType;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/channel/component/setting/page/z3;

    invoke-direct {p2, p1, p3}, Lcom/yy/hiyo/channel/component/setting/page/z3;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/callback/s;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->a:Lcom/yy/hiyo/channel/component/setting/page/z3;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->a:Lcom/yy/hiyo/channel/component/setting/page/z3;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getPage()Lcom/yy/hiyo/channel/component/setting/page/z3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;->a:Lcom/yy/hiyo/channel/component/setting/page/z3;

    return-object v0
.end method

.method public synthetic s7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/room/a;->a(Lcom/yy/appbase/room/b;)Z

    move-result v0

    return v0
.end method
