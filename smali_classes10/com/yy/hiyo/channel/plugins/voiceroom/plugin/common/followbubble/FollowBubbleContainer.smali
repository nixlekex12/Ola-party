.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubbleContainer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/g;


# instance fields
.field private final a:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/component/common/dialog/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "topLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubbleContainer;->a:Landroid/view/ViewGroup;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubbleContainer;->f(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubbleContainer;Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/c;Lkotlin/Triple;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubbleContainer;->e(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubbleContainer;Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/c;Lkotlin/Triple;)V

    return-void
.end method

.method private final c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubbleContainer;->b:Lcom/yy/hiyo/channel/component/common/dialog/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/common/dialog/b;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubbleContainer;->b:Lcom/yy/hiyo/channel/component/common/dialog/b;

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubbleContainer;Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/c;Lkotlin/Triple;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "this$0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$presenter"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubbleContainer;->c()V

    if-eqz v2, :cond_1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble;

    iget-object v3, v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubbleContainer;->a:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v3, "topLayer.context"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p2 .. p2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface/range {p1 .. p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/c;->getFollowText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    new-instance v7, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubbleContainer$setPresenter$1$1$1;

    invoke-direct {v7, v1, v3, v4}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubbleContainer$setPresenter$1$1$1;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/c;J)V

    invoke-virtual {v2, v5, v6, v7}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble;->gc(Ljava/lang/String;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/b;

    invoke-direct {v3, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/b;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/c;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v15, Lcom/yy/hiyo/channel/component/common/dialog/i;->d:Lcom/yy/hiyo/channel/component/common/dialog/i$a;

    iget-object v4, v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubbleContainer;->a:Landroid/view/ViewGroup;

    new-instance v11, Lcom/yy/hiyo/channel/component/common/dialog/j;

    const/4 v3, 0x0

    const/4 v5, -0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-direct {v11, v3, v5}, Lcom/yy/hiyo/channel/component/common/dialog/j;-><init>(II)V

    invoke-virtual/range {p2 .. p2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/view/View;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubble;->getBinding()Lcom/yy/hiyo/channel/databinding/o;

    move-result-object v3

    iget-object v8, v3, Lcom/yy/hiyo/channel/databinding/o;->f:Lcom/yy/weight/bubble/BubbleFrameLayout;

    sget-object v3, Lcom/yy/hiyo/channel/component/common/dialog/Direction;->Companion:Lcom/yy/hiyo/channel/component/common/dialog/Direction$a;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/common/dialog/Direction$a;->b()[Lcom/yy/hiyo/channel/component/common/dialog/Direction;

    move-result-object v10

    new-instance v14, Lcom/yy/hiyo/channel/component/common/dialog/a;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v12, 0x0

    new-instance v13, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubbleContainer$setPresenter$1$1$3;

    invoke-direct {v13, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubbleContainer$setPresenter$1$1$3;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/c;)V

    const/4 v1, 0x0

    const/16 v16, 0x500

    const/16 v17, 0x0

    move-object v3, v14

    move-object v5, v2

    move-object v2, v14

    move-object v14, v1

    move-object v1, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v3 .. v16}, Lcom/yy/hiyo/channel/component/common/dialog/a;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZZLcom/yy/weight/bubble/BubbleFrameLayout;Landroid/view/View;[Lcom/yy/hiyo/channel/component/common/dialog/Direction;Lcom/yy/hiyo/channel/component/common/dialog/j;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/common/dialog/i$a;->a(Lcom/yy/hiyo/channel/component/common/dialog/a;)Lcom/yy/hiyo/channel/component/common/dialog/b;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubbleContainer;->b:Lcom/yy/hiyo/channel/component/common/dialog/b;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/component/common/dialog/b;->show()V

    :cond_1
    return-void
.end method

.method private static final f(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/c;Landroid/view/View;)V
    .locals 0

    const-string p1, "$presenter"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/c;->n3()V

    return-void
.end method


# virtual methods
.method public d(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/c;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/c;->E6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/e;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/FollowBubbleContainer;Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/common/followbubble/c;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method
