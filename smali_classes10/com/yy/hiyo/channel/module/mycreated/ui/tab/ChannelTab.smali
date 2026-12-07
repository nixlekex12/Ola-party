.class public final Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/databinding/j5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/module/mycreated/ui/tab/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/module/mycreated/data/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/base/service/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/databinding/j5;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/j5;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/j5;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/j5;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Tab\u2026dChannelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->a:Lcom/yy/hiyo/channel/databinding/j5;

    const-class p2, Lcom/yy/hiyo/channel/base/service/x;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    const-string p3, "getService(ICreatedChannelService::class.java)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/channel/base/service/x;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->d:Lcom/yy/hiyo/channel/base/service/x;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->p3()V

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/j5;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/j5;->p:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/j5;->o:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/j5;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final p3()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->d:Lcom/yy/hiyo/channel/base/service/x;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/x;->a()Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/create/CreatedChannelModuleData;->getPermissionData()Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelPermissionData;->hasLive()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->c:Lcom/yy/hiyo/channel/module/mycreated/data/a;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/mycreated/data/a;->b()Z

    move-result v3

    if-ne v3, v1, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const/16 v4, 0x8

    if-eqz v3, :cond_2

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->a:Lcom/yy/hiyo/channel/databinding/j5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j5;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->a:Lcom/yy/hiyo/channel/databinding/j5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j5;->p:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->a:Lcom/yy/hiyo/channel/databinding/j5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j5;->o:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->a:Lcom/yy/hiyo/channel/databinding/j5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j5;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    goto :goto_5

    :cond_2
    iget-object v3, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->c:Lcom/yy/hiyo/channel/module/mycreated/data/a;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/mycreated/data/a;->b()Z

    move-result v3

    if-ne v3, v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->a:Lcom/yy/hiyo/channel/databinding/j5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j5;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    goto :goto_3

    :cond_4
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->a:Lcom/yy/hiyo/channel/databinding/j5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j5;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->a:Lcom/yy/hiyo/channel/databinding/j5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j5;->p:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->a:Lcom/yy/hiyo/channel/databinding/j5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j5;->o:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->a:Lcom/yy/hiyo/channel/databinding/j5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j5;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->a:Lcom/yy/hiyo/channel/databinding/j5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j5;->p:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->a:Lcom/yy/hiyo/channel/databinding/j5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j5;->o:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->a:Lcom/yy/hiyo/channel/databinding/j5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j5;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_5
    return-void
.end method


# virtual methods
.method public final getService()Lcom/yy/hiyo/channel/base/service/x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->d:Lcom/yy/hiyo/channel/base/service/x;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->a:Lcom/yy/hiyo/channel/databinding/j5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j5;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->c:Lcom/yy/hiyo/channel/module/mycreated/data/a;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->b:Lcom/yy/hiyo/channel/module/mycreated/ui/tab/b;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/b;->J1(Lcom/yy/hiyo/channel/module/mycreated/data/a;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->a:Lcom/yy/hiyo/channel/databinding/j5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j5;->p:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->c:Lcom/yy/hiyo/channel/module/mycreated/data/a;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->b:Lcom/yy/hiyo/channel/module/mycreated/ui/tab/b;

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/b;->V8(Lcom/yy/hiyo/channel/module/mycreated/data/a;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->a:Lcom/yy/hiyo/channel/databinding/j5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j5;->o:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->c:Lcom/yy/hiyo/channel/module/mycreated/data/a;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->b:Lcom/yy/hiyo/channel/module/mycreated/ui/tab/b;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/b;->K1(Lcom/yy/hiyo/channel/module/mycreated/data/a;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->a:Lcom/yy/hiyo/channel/databinding/j5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j5;->g:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->c:Lcom/yy/hiyo/channel/module/mycreated/data/a;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->b:Lcom/yy/hiyo/channel/module/mycreated/ui/tab/b;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public setUiCallBack(Lcom/yy/hiyo/channel/module/mycreated/ui/tab/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/module/mycreated/ui/tab/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/ChannelTab;->b:Lcom/yy/hiyo/channel/module/mycreated/ui/tab/b;

    return-void
.end method
