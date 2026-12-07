.class public final Lcom/yy/im/chatim/ui/f;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/im/databinding/f0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/im/chatim/IMContext;)V
    .locals 6
    .param p1    # Lcom/yy/im/chatim/IMContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p0, v1}, Lcom/yy/im/databinding/f0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/im/databinding/f0;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, v2, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/im/databinding/f0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/im/databinding/f0;

    move-result-object v0

    :goto_0
    const-string v1, "bindingInflate(this, Lay\u2026mRoomNewBinding::inflate)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/im/chatim/ui/f;->a:Lcom/yy/im/databinding/f0;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->G()Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/im/databinding/f0;->m:Lcom/yy/im/module/room/SingleUserIMTitleLayout;

    invoke-virtual {v1, v2}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->kf(Lcom/yy/im/module/room/SingleUserIMTitleLayout;)V

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->J()Lcom/yy/im/module/room/refactor/viewmodel/InChatRoomVM;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/im/databinding/f0;->q:Lcom/yy/im/ui/widget/PlaceHolderView;

    invoke-virtual {v1, v2}, Lcom/yy/im/module/room/refactor/viewmodel/InChatRoomVM;->bf(Lcom/yy/im/ui/widget/PlaceHolderView;)V

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/im/databinding/f0;->s:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v1, v2}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->nf(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->X()Lcom/yy/im/module/room/refactor/viewmodel/RecordVM;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/im/databinding/f0;->r:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v1, v2}, Lcom/yy/im/module/room/refactor/viewmodel/RecordVM;->ef(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;)V

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->y()Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/im/databinding/f0;->n:Lcom/yy/im/module/room/InputLayout;

    invoke-virtual {v1, v2}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->mf(Lcom/yy/im/module/room/InputLayout;)V

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->n()Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/im/databinding/f0;->u:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v1, v2}, Lcom/yy/im/module/room/refactor/viewmodel/EmptyViewVM;->df(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->p()Lcom/yy/im/module/room/refactor/game/IMGameVM;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/im/databinding/f0;->b()Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object v2

    const v3, 0x7f09164a

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    invoke-virtual {v1, v2}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Df(Landroid/view/ViewStub;)V

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->T()Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/im/databinding/f0;->v:Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout;

    iget-object v3, v0, Lcom/yy/im/databinding/f0;->w:Lcom/yy/im/module/room/post/PostQuoteView;

    iget-object v4, v0, Lcom/yy/im/databinding/f0;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v5, "binding.btnHiGuide"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/im/module/room/refactor/viewmodel/IMPostVM;->qf(Lcom/yy/im/module/room/widget/ChatBottomEmotionGuideLayout;Lcom/yy/im/module/room/post/PostQuoteView;Lcom/yy/base/memoryrecycle/views/YYImageView;)V

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->t()Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/im/databinding/f0;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v2}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->wf(Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->Y()Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/im/databinding/f0;->g:Lcom/yy/im/chatim/ui/VirtualGameContainer;

    invoke-virtual {v1, v2}, Lcom/yy/im/module/room/refactor/viewmodel/ImSoloShowVM;->pf(Lcom/yy/im/chatim/ui/VirtualGameContainer;)V

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->v()Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;

    move-result-object p1

    iget-object v1, v0, Lcom/yy/im/databinding/f0;->i:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-string v2, "binding.giftLayer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/im/databinding/f0;->j:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const-string v3, "binding.giftSmallEffectLayer"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/yy/im/databinding/f0;->h:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const-string v3, "binding.giftBigEffectLayer"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImGiftVM;->zf(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
