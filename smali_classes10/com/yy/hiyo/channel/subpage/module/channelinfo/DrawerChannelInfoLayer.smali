.class public final Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/component/channellist/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/subpage/databinding/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/module/selectgroup/data/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z

.field private final j:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Lcom/yy/hiyo/channel/component/channellist/g;Lkotlin/jvm/functions/Function0;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/component/channellist/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;",
            "Lcom/yy/hiyo/channel/component/channellist/g;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/util/AttributeSet;",
            "I)V"
        }
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "pid"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mGuideClick"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0, v1, p5, p6}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->b:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    iput-object p3, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->c:Lcom/yy/hiyo/channel/component/channellist/g;

    iput-object p4, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/channel/subpage/databinding/h;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/subpage/databinding/h;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p3

    sget-object p4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p4, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/subpage/databinding/h;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/subpage/databinding/h;

    move-result-object p1

    :goto_1
    const-string p2, "bindingInflate(this, Lay\u2026nfoLayerBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->f:Lcom/yy/hiyo/channel/subpage/databinding/h;

    new-instance p2, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$c;-><init>(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->j:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$c;

    const/4 p2, -0x1

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/subpage/databinding/h;->c:Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;

    new-instance p3, Lcom/yy/hiyo/channel/subpage/module/channelinfo/a;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/a;-><init>(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/h;->d:Lcom/yy/hiyo/channel/subpage/module/channelinfo/GroupModuleView;

    new-instance p2, Lcom/yy/hiyo/channel/subpage/module/channelinfo/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/b;-><init>(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->Yc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->Jc()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Lcom/yy/hiyo/channel/component/channellist/g;Lkotlin/jvm/functions/Function0;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    const/4 p6, 0x0

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    move v6, p6

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Lcom/yy/hiyo/channel/component/channellist/g;Lkotlin/jvm/functions/Function0;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->Kc()V

    return-void
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->h:Lcom/yy/hiyo/channel/base/service/j;

    return-void
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;Lcom/yy/hiyo/channel/module/selectgroup/data/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->g:Lcom/yy/hiyo/channel/module/selectgroup/data/a;

    return-void
.end method

.method private final Ec(Lcom/yy/hiyo/channel/module/selectgroup/data/a;Z)V
    .locals 7

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->b:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->g()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    new-instance v3, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v4, Lcom/yy/hiyo/channel/base/FirstEntType;->INSIDE_CHANNEL:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v5, "2"

    const-string v6, "1"

    invoke-direct {v3, v4, v5, v6}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x1c

    if-eqz v1, :cond_2

    iget-object v5, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getParentId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->c:Lcom/yy/hiyo/channel/component/channellist/g;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lcom/yy/hiyo/channel/component/channellist/g;->db()V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v3

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->getChannelId()Ljava/lang/String;

    move-result-object v1

    const-string v4, "subChannelId"

    invoke-virtual {v3, v4, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v1

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->m0(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->l0(Z)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const-string v1, "59"

    iput-object v1, p1, Lcom/yy/hiyo/channel/base/EnterParam;->joinMemberFrom:Ljava/lang/String;

    :goto_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v3, Lcom/yy/appbase/a$d;->f:I

    iput v3, v1, Landroid/os/Message;->what:I

    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    if-eqz p2, :cond_4

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->I5()V

    goto/16 :goto_8

    :cond_4
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/l;

    iget-object p2, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->b:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->h()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_5
    move-object p2, v2

    :goto_3
    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_6
    move-object p1, v2

    :goto_4
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->a:Ljava/lang/String;

    invoke-interface {p2, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_5

    :cond_7
    move-object p2, v2

    :goto_5
    invoke-static {p2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p2

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->b:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->h()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_8
    move-object v1, v2

    :goto_6
    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isFamily()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7

    :cond_9
    move-object v0, v2

    :goto_7
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    iget-object v3, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->b:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->h()Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-virtual {v1, v2, p1, p2, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->H5(Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_8
    return-void
.end method

.method private final Fc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->h:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;->a:Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;

    new-instance v2, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$a;-><init>(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/channel/plugins/general/party/main/PartyModel;->b(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/appbase/common/e;)V

    :cond_0
    return-void
.end method

.method private final Ic(Lcom/yy/hiyo/channel/component/invite/online/data/h;)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/data/h;->c()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, "it"

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/data/h;->c()Ljava/util/List;

    move-result-object v2

    const-string v4, "data.partyList"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/component/invite/base/b;

    if-eqz v4, :cond_2

    iget-object v5, v4, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    if-eqz v5, :cond_1

    iget-object v5, v4, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v5, v5, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/data/g;->a()Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/data/g;->a()Ljava/util/List;

    move-result-object v2

    const-string v4, "data.onlineList"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/component/invite/base/b;

    if-eqz v4, :cond_6

    iget-object v5, v4, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    goto :goto_5

    :cond_6
    move-object v5, v1

    :goto_5
    if-eqz v5, :cond_5

    iget-object v5, v4, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v5, v5, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x5

    if-le v2, v3, :cond_8

    const/4 v2, 0x0

    invoke-interface {v0, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result v3

    if-lez v3, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/component/invite/base/b;

    iget-object v3, v3, Lcom/yy/hiyo/channel/component/invite/base/b;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v4, "it.userInfo.avatar"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/invite/online/data/g;->b()Lcom/yy/hiyo/proto/r$d;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-wide v0, p1, Lcom/yy/hiyo/proto/r$d;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_a
    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    if-lez p1, :cond_b

    iget-object p1, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->f:Lcom/yy/hiyo/channel/subpage/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/h;->c:Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;->setOnlineCount(J)V

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->f:Lcom/yy/hiyo/channel/subpage/databinding/h;

    iget-object p1, p1, Lcom/yy/hiyo/channel/subpage/databinding/h;->c:Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyModuleView;->setOnlineAvatar(Ljava/util/List;)V

    :cond_c
    return-void
.end method

.method private final Jc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->f:Lcom/yy/hiyo/channel/subpage/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/h;->b:Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyBannerView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->b:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->h()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyBannerView;->setChannelId(Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    new-instance v1, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$inflateFamilyBanners$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$inflateFamilyBanners$1;-><init>(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/base/n;->Px(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final Kc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->h:Lcom/yy/hiyo/channel/base/service/j;

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$b;-><init>(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)V

    const-string v2, "0"

    const-string v3, ""

    invoke-interface {v0, v2, v3, v3, v1}, Lcom/yy/hiyo/channel/base/service/d1;->i2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/d1$k;)V

    :cond_0
    return-void
.end method

.method private final Tc(Lcom/yy/hiyo/channel/module/selectgroup/data/a;Z)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openChannel itemData: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "DrawerChannelInfoLayer"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->b:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->g()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->g()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isGroupParty()Z

    move-result v3

    if-ne v3, v4, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->g()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->g()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    iget v3, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v4, 0xe

    if-ne v3, v4, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v3

    if-eqz v3, :cond_3

    const v1, 0x7f1118ad

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.tips_radio_video_back_dialog)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/subpage/module/channelinfo/c;

    invoke-direct {v2, v0, p0, p1, p2}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/c;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;Lcom/yy/hiyo/channel/module/selectgroup/data/a;Z)V

    :goto_0
    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->ad(Ljava/lang/String;Lcom/yy/base/callback/a;)V

    return-void

    :cond_3
    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    const/16 v3, 0xf

    if-ne v2, v3, :cond_9

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->g()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v2

    if-nez v2, :cond_6

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->g()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->g()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/h1;->Fa(J)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_6
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->g()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->g()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    const v1, 0x7f1117d7

    goto :goto_2

    :cond_8
    :goto_1
    const v1, 0x7f1117d8

    :goto_2
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "showStr"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/subpage/module/channelinfo/d;

    invoke-direct {v2, v0, p0, p1, p2}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/d;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;Lcom/yy/hiyo/channel/module/selectgroup/data/a;Z)V

    goto :goto_0

    :cond_9
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->Ec(Lcom/yy/hiyo/channel/module/selectgroup/data/a;Z)V

    :cond_a
    return-void
.end method

.method private static final Uc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;Lcom/yy/hiyo/channel/module/selectgroup/data/a;ZLjava/lang/Object;)V
    .locals 2

    const-string p4, "$this_apply"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "this$0"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$itemData"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p4

    sget v0, Lcom/yy/appbase/a$d;->g:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->g()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p0

    const/4 v1, -0x1

    invoke-virtual {p4, v0, v1, v1, p0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    invoke-direct {p1, p2, p3}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->Ec(Lcom/yy/hiyo/channel/module/selectgroup/data/a;Z)V

    return-void
.end method

.method private static final Vc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;Lcom/yy/hiyo/channel/module/selectgroup/data/a;ZLjava/lang/Object;)V
    .locals 2

    const-string p4, "$this_apply"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "this$0"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$itemData"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p4

    sget v0, Lcom/yy/appbase/a$d;->g:I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;->g()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object p0

    const/4 v1, -0x1

    invoke-virtual {p4, v0, v1, v1, p0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    invoke-direct {p1, p2, p3}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->Ec(Lcom/yy/hiyo/channel/module/selectgroup/data/a;Z)V

    return-void
.end method

.method private final Yc()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->j:Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->zb(Lcom/yy/hiyo/channel/base/service/y$c;)V

    :cond_0
    return-void
.end method

.method private final ad(Ljava/lang/String;Lcom/yy/base/callback/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->b:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/yy/appbase/ui/dialog/f0;

    const v3, 0x7f110595

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f110594

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    new-instance v8, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$d;

    invoke-direct {v8, v0, p2}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer$d;-><init>(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Lcom/yy/base/callback/a;)V

    move-object v3, v2

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/h0;)V

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->pc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;Lcom/yy/hiyo/channel/module/selectgroup/data/a;ZLjava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->Vc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;Lcom/yy/hiyo/channel/module/selectgroup/data/a;ZLjava/lang/Object;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;Lcom/yy/hiyo/channel/module/selectgroup/data/a;ZLjava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->Uc(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;Lcom/yy/hiyo/channel/module/selectgroup/data/a;ZLjava/lang/Object;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->mc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;Landroid/view/View;)V

    return-void
.end method

.method private static final mc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->g:Lcom/yy/hiyo/channel/module/selectgroup/data/a;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->Tc(Lcom/yy/hiyo/channel/module/selectgroup/data/a;Z)V

    sget-object p0, Lcom/yy/hiyo/channel/component/channellist/d;->a:Lcom/yy/hiyo/channel/component/channellist/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/yy/hiyo/channel/component/channellist/d;->j(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final pc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->g:Lcom/yy/hiyo/channel/module/selectgroup/data/a;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->Tc(Lcom/yy/hiyo/channel/module/selectgroup/data/a;Z)V

    sget-object p0, Lcom/yy/hiyo/channel/component/channellist/d;->a:Lcom/yy/hiyo/channel/component/channellist/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->c()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/component/channellist/d;->j(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->Fc()V

    return-void
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)Lcom/yy/hiyo/channel/subpage/databinding/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->f:Lcom/yy/hiyo/channel/subpage/databinding/h;

    return-object p0
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;)Lcom/yy/hiyo/channel/module/selectgroup/data/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->g:Lcom/yy/hiyo/channel/module/selectgroup/data/a;

    return-object p0
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;Lcom/yy/hiyo/channel/component/invite/online/data/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->Ic(Lcom/yy/hiyo/channel/component/invite/online/data/h;)V

    return-void
.end method


# virtual methods
.method public Mc()V
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$b$a;->a(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$b;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->i:Z

    return-void
.end method

.method public Nc()V
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$b$a;->b(Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerOuterLayerLayout$b;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->i:Z

    return-void
.end method

.method public final Oc()V
    .locals 0

    return-void
.end method

.method public final Sc()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->Yc()V

    return-void
.end method

.method public final getDrawerContext()Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->b:Lcom/yy/hiyo/channel/component/channellist/ChannelDrawerContext;

    return-object v0
.end method

.method public final getPid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->a:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->Oc()V

    return-void
.end method

.method public final setTargetFamilyBannerIds(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bannerIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/subpage/module/channelinfo/DrawerChannelInfoLayer;->f:Lcom/yy/hiyo/channel/subpage/databinding/h;

    iget-object v0, v0, Lcom/yy/hiyo/channel/subpage/databinding/h;->b:Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyBannerView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/subpage/module/channelinfo/FamilyBannerView;->setTargetBannerIds(Ljava/lang/String;)V

    return-void
.end method
