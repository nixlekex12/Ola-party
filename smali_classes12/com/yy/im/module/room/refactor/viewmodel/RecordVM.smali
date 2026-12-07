.class public final Lcom/yy/im/module/room/refactor/viewmodel/RecordVM;
.super Lcom/yy/im/chatim/IMViewModel;
.source "SourceFile"


# instance fields
.field private f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/chatim/IMViewModel;-><init>()V

    return-void
.end method

.method public static synthetic bf(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/view/View;Lcom/yy/im/module/room/refactor/viewmodel/RecordVM;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/im/module/room/refactor/viewmodel/RecordVM;->df(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/view/View;Lcom/yy/im/module/room/refactor/viewmodel/RecordVM;)V

    return-void
.end method

.method private static final df(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/view/View;Lcom/yy/im/module/room/refactor/viewmodel/RecordVM;)V
    .locals 1

    const-string v0, "$emoticonView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    iget-object p1, p2, Lcom/yy/im/module/room/refactor/viewmodel/RecordVM;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final H6()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/RecordVM;->ff()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->t()Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImBottomVM;->lf()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/RecordVM;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/RecordVM;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final cf(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "emoticonView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/RecordVM;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez p2, :cond_3

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/RecordVM;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_3
    new-instance p2, Lcom/yy/im/module/room/refactor/viewmodel/s0;

    invoke-direct {p2, v0, p1, p0}, Lcom/yy/im/module/room/refactor/viewmodel/s0;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;Landroid/view/View;Lcom/yy/im/module/room/refactor/viewmodel/RecordVM;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_2
    return-void
.end method

.method public final ef(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/RecordVM;->f:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    return-void
.end method

.method public final ff()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/voice/base/offlinevoice/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/voice/base/offlinevoice/f;

    sget-object v1, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceScene;->IM:Lcom/yy/hiyo/voice/base/offlinevoice/VoiceScene;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/voice/base/offlinevoice/f;->Bk(Lcom/yy/hiyo/voice/base/offlinevoice/VoiceScene;)Z

    move-result v0

    return v0
.end method
