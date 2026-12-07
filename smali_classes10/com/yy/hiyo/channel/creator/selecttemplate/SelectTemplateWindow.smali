.class public final Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/framework/core/ui/g0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/creator/selecttemplate/DefaultTemplateItemView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callbacks"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SelectTemplateWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;->a:Lcom/yy/framework/core/ui/g0;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;->f:Ljava/util/List;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0, p2}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;->g:Lme/drakeet/multitype/f;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;->h:Lcom/yy/base/event/kvo/helper/a;

    const p2, 0x7f0c0f58

    const/4 v1, 0x0

    invoke-static {p1, p2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p2, 0x7f090fde

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v1, "findViewById(R.id.iv_back)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    check-cast v2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v2, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p2, 0x7f092cfa

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v1, "findViewById(R.id.view_default_item)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    check-cast v3, Lcom/yy/hiyo/channel/creator/selecttemplate/DefaultTemplateItemView;

    iput-object v3, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;->c:Lcom/yy/hiyo/channel/creator/selecttemplate/DefaultTemplateItemView;

    const p2, 0x7f09141d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "rootView.findViewById(R.id.list_view)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const-class p1, Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;

    sget-object p2, Lcom/yy/hiyo/channel/creator/selecttemplate/c;->f:Lcom/yy/hiyo/channel/creator/selecttemplate/c$a;

    new-instance v1, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow$1;-><init>(Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;)V

    invoke-virtual {p2, v1}, Lcom/yy/hiyo/channel/creator/selecttemplate/c$a;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    new-instance v6, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow$2;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow$2;-><init>(Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;)V

    const-wide/16 v4, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    new-instance v5, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow$3;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow$3;-><init>(Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;)V

    const-wide/16 v3, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;)Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;->i:Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;

    return-object p0
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;->h:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;)Lcom/yy/framework/core/ui/g0;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getUICallbacks()Lcom/yy/framework/core/ui/g0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getCallbacks()Lcom/yy/framework/core/ui/g0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;->a:Lcom/yy/framework/core/ui/g0;

    return-object v0
.end method

.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onAttach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttach()V

    new-instance v0, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow$onAttach$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow$onAttach$1;-><init>(Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;)V

    new-instance v1, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow$a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public onDetached()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public final onTemplateListUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_channel_template_list"
        sourceClass = Lcom/yy/hiyo/channel/creator/bean/RoomCreateData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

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
    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "default"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    check-cast v1, Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;

    if-nez v1, :cond_5

    return-void

    :cond_5
    iput-object v1, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;->i:Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;->c:Lcom/yy/hiyo/channel/creator/selecttemplate/DefaultTemplateItemView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/selecttemplate/DefaultTemplateItemView;->setData(Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;->i:Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;

    if-nez v0, :cond_6

    const-string v0, "defaultTemplate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v2, v0

    :goto_3
    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
