.class public final Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/o3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z

.field private h:Lcom/yy/hiyo/mvp/base/PageMvpContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/databinding/o3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/o3;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/o3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/o3;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026cordPageBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->d:Lcom/yy/hiyo/channel/databinding/o3;

    const-string p1, "HistoryRecordPage"

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->f:Ljava/lang/String;

    sget-object p1, Lcom/yy/hiyo/mvp/base/ExitRecyclePageContext;->l:Lcom/yy/hiyo/mvp/base/ExitRecyclePageContext$a;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/mvp/base/ExitRecyclePageContext$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->h:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->i:Ljava/util/List;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0, p1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->j:Lme/drakeet/multitype/f;

    new-instance p1, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->h:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->l:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->C3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->w3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->D3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->t1()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->B3()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/databinding/o3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/o3;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/o3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/o3;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026cordPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->d:Lcom/yy/hiyo/channel/databinding/o3;

    const-string p1, "HistoryRecordPage"

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->f:Ljava/lang/String;

    sget-object p1, Lcom/yy/hiyo/mvp/base/ExitRecyclePageContext;->l:Lcom/yy/hiyo/mvp/base/ExitRecyclePageContext$a;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/mvp/base/ExitRecyclePageContext$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->h:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->i:Ljava/util/List;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2, p1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->j:Lme/drakeet/multitype/f;

    new-instance p1, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->h:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->l:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->C3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->w3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->D3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->t1()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->B3()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/databinding/o3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/o3;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/databinding/o3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/databinding/o3;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026cordPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->d:Lcom/yy/hiyo/channel/databinding/o3;

    const-string p1, "HistoryRecordPage"

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->f:Ljava/lang/String;

    sget-object p1, Lcom/yy/hiyo/mvp/base/ExitRecyclePageContext;->l:Lcom/yy/hiyo/mvp/base/ExitRecyclePageContext$a;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/mvp/base/ExitRecyclePageContext$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/PageMvpContext;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->h:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->i:Ljava/util/List;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2, p1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->j:Lme/drakeet/multitype/f;

    new-instance p1, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->h:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;-><init>(Lcom/yy/hiyo/mvp/base/h;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->l:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->C3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->w3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->D3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->t1()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->B3()V

    return-void
.end method

.method private final B3()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->X:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->Y:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private final C3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->j:Lme/drakeet/multitype/f;

    const-class v1, Lnet/ihago/channel/srv/mgr/HistoryChannel;

    new-instance v2, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage$initRecyclerView$1;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage$initRecyclerView$1;-><init>(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->j:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/bean/a;

    sget-object v2, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/a;->c:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/a$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/a$a;->a()Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->d:Lcom/yy/hiyo/channel/databinding/o3;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/o3;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->d:Lcom/yy/hiyo/channel/databinding/o3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/o3;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->j:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->d:Lcom/yy/hiyo/channel/databinding/o3;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/o3;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v2, "binding.recyclerView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/a;-><init>(Lcom/yy/base/memoryrecycle/views/YYRecyclerView;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->k:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/a;

    return-void
.end method

.method private final D3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->l:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;->e()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->h:Lcom/yy/hiyo/mvp/base/PageMvpContext;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/e;-><init>(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private static final H3(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;Ljava/util/List;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding.deleteBtn"

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->d:Lcom/yy/hiyo/channel/databinding/o3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/o3;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->d:Lcom/yy/hiyo/channel/databinding/o3;

    iget-object p0, p0, Lcom/yy/hiyo/channel/databinding/o3;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->d:Lcom/yy/hiyo/channel/databinding/o3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/o3;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v1, 0x7f110cca

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(I)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->d:Lcom/yy/hiyo/channel/databinding/o3;

    iget-object p0, p0, Lcom/yy/hiyo/channel/databinding/o3;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->i:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->j:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->d:Lcom/yy/hiyo/channel/databinding/o3;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/o3;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->d:Lcom/yy/hiyo/channel/databinding/o3;

    iget-object p0, p0, Lcom/yy/hiyo/channel/databinding/o3;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->y3(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->H3(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;Ljava/util/List;)V

    return-void
.end method

.method private final t1()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->d:Lcom/yy/hiyo/channel/databinding/o3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/o3;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->l:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;->g()V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->z3(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;I)V

    return-void
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;)Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->l:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;

    return-object p0
.end method

.method private final w3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->d:Lcom/yy/hiyo/channel/databinding/o3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/o3;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->d:Lcom/yy/hiyo/channel/databinding/o3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/o3;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->d:Lcom/yy/hiyo/channel/databinding/o3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/o3;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/c;-><init>(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->d:Lcom/yy/hiyo/channel/databinding/o3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/o3;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/d;-><init>(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    return-void
.end method

.method private static final y3(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->l:Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/model/a;->h()V

    return-void
.end method

.method private static final z3(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->t1()V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "notify "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->g:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->t1()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->g:Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->X:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->Y:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public final v3(Lnet/ihago/channel/srv/mgr/HistoryChannel;)V
    .locals 5
    .param p1    # Lnet/ihago/channel/srv/mgr/HistoryChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/HistoryRoomRecordPage;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/HistoryChannel;->plugin_info:Lbiz/PluginInfo;

    invoke-virtual {v1}, Lbiz/PluginInfo;->__isDefaultInstance()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/HistoryChannel;->plugin_info:Lbiz/PluginInfo;

    iget-object v1, v1, Lbiz/PluginInfo;->type:Ljava/lang/Integer;

    const-string v2, "data.plugin_info.type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/HistoryChannel;->onlines:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/HistoryChannel;->top_onlines:Ljava/lang/Integer;

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "20028823"

    invoke-virtual {v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "function_id"

    const-string v4, "me_tab_morerecord_room_click"

    invoke-virtual {v2, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "room_type"

    const-string v4, "2"

    invoke-virtual {v2, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "history_row_num"

    invoke-virtual {v2, v3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "me_online_numbers"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/channel/srv/mgr/HistoryChannel;->cid:Ljava/lang/String;

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/HistoryChannel;->plugin_info:Lbiz/PluginInfo;

    iget-object p1, p1, Lbiz/PluginInfo;->pid:Ljava/lang/String;

    const-string v1, "gid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
