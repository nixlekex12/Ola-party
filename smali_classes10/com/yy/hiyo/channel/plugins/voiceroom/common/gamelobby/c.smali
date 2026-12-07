.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# instance fields
.field private d:I

.field private f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/x;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a0;",
            ">;",
            "Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/x;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "multiModeInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0c07b2

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f091a9a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.ok_btn)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f0920f0

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(R.id.rv_mode)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c0;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c0;-><init>()V

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance p1, Lme/drakeet/multitype/f;

    invoke-direct {p1}, Lme/drakeet/multitype/f;-><init>()V

    const-class v2, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a0;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/z;

    new-instance v4, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c$a;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c$a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;)V

    invoke-direct {v3, v4}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/z;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/y;)V

    invoke-virtual {p1, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-virtual {p1, p2}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a;

    invoke-direct {p1, p3, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/x;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/b;

    invoke-direct {p1, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic r3(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;->u3(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/x;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;->t3(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/x;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;Landroid/view/View;)V

    return-void
.end method

.method private static final t3(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/x;Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;Landroid/view/View;)V
    .locals 0

    const-string p2, "$callback"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;->d:I

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/x;->a(I)V

    return-void
.end method

.method private static final u3(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "$rv"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object p0

    instance-of v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/w;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/w;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/w;->v()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_1
    return-void
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;->f:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;->f:Landroid/view/View;

    return-void
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/c;->d:I

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
