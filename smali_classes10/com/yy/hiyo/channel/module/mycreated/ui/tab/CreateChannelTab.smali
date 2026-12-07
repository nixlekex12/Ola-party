.class public final Lcom/yy/hiyo/channel/module/mycreated/ui/tab/CreateChannelTab;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/base/service/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private g:Z

.field private final h:Lcom/yy/hiyo/channel/databinding/l5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/module/mycreated/ui/tab/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "attrs"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-class p1, Lcom/yy/hiyo/channel/base/service/x;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    const-string p2, "getService(ICreatedChannelService::class.java)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/base/service/x;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/CreateChannelTab;->d:Lcom/yy/hiyo/channel/base/service/x;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/databinding/l5;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/l5;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/l5;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/l5;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Tab\u2026eChannelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/CreateChannelTab;->h:Lcom/yy/hiyo/channel/databinding/l5;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/CreateChannelTab;->s3()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "attrs"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-class p1, Lcom/yy/hiyo/channel/base/service/x;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    const-string p2, "getService(ICreatedChannelService::class.java)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/base/service/x;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/CreateChannelTab;->d:Lcom/yy/hiyo/channel/base/service/x;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/databinding/l5;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/l5;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/l5;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/l5;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Tab\u2026eChannelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/CreateChannelTab;->h:Lcom/yy/hiyo/channel/databinding/l5;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/CreateChannelTab;->s3()V

    return-void
.end method

.method private final r3()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/CreateChannelTab;->g:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/CreateChannelTab;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x43700000    # 240.0f

    goto :goto_1

    :cond_1
    :goto_0
    const/high16 v0, 0x43200000    # 160.0f

    :goto_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/CreateChannelTab;->t3(F)V

    return-void
.end method

.method private final t3(F)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/CreateChannelTab;->h:Lcom/yy/hiyo/channel/databinding/l5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/l5;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/CreateChannelTab;->h:Lcom/yy/hiyo/channel/databinding/l5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/l5;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final getHide()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/CreateChannelTab;->g:Z

    return v0
.end method

.method public final getService()Lcom/yy/hiyo/channel/base/service/x;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/CreateChannelTab;->d:Lcom/yy/hiyo/channel/base/service/x;

    return-object v0
.end method

.method public final getShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/CreateChannelTab;->f:Z

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/CreateChannelTab;->i:Lcom/yy/hiyo/channel/module/mycreated/ui/tab/b;

    if-eqz p1, :cond_0

    const/16 v0, 0x17

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/b;->X2(I)V

    :cond_0
    return-void
.end method

.method public final s3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/CreateChannelTab;->d:Lcom/yy/hiyo/channel/base/service/x;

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

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/CreateChannelTab;->f:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/CreateChannelTab;->r3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/CreateChannelTab;->h:Lcom/yy/hiyo/channel/databinding/l5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/l5;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/CreateChannelTab;->h:Lcom/yy/hiyo/channel/databinding/l5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/l5;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setHide(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/CreateChannelTab;->g:Z

    return-void
.end method

.method public final setShow(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/CreateChannelTab;->f:Z

    return-void
.end method

.method public setUiCallBack(Lcom/yy/hiyo/channel/module/mycreated/ui/tab/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/module/mycreated/ui/tab/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mycreated/ui/tab/CreateChannelTab;->i:Lcom/yy/hiyo/channel/module/mycreated/ui/tab/b;

    return-void
.end method
