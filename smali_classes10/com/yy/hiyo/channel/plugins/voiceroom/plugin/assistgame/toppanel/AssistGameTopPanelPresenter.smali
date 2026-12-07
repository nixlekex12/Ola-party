.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field private h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/base/memoryrecycle/views/YYView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;->qf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic kf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;->pf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;Landroid/view/View;)V

    return-void
.end method

.method private static final pf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;->mf()V

    return-void
.end method

.method private static final qf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;->lf()V

    return-void
.end method


# virtual methods
.method public final lf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;->l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/16 v1, 0x8

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;->k:Lcom/yy/base/memoryrecycle/views/YYView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :goto_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "partygame_top_roommessage_btn_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "notice_state"

    const-string v2, "2"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final mf()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;->l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;->k:Lcom/yy/base/memoryrecycle/views/YYView;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :goto_1
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "function_id"

    const-string v3, "partygame_top_roommessage_btn_click"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v3, "notice_state"

    const-string v4, "1"

    invoke-virtual {v0, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "partygame_top_roommessage_show"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method public final nf(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;->h:Landroid/view/View;

    const v0, 0x7f09260c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f090c23

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;->j:Lcom/yy/weight/YYPlaceHolderView;

    const v0, 0x7f092617

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;->k:Lcom/yy/base/memoryrecycle/views/YYView;

    const v0, 0x7f092619

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;->l:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/a;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;->j:Lcom/yy/weight/YYPlaceHolderView;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/weight/YYPlaceHolderView;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;->k:Lcom/yy/base/memoryrecycle/views/YYView;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/b;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;->rf()V

    return-void
.end method

.method public final rf()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/seat/e;->a()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/assistgame/toppanel/AssistGameTopPanelPresenter;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-void
.end method
