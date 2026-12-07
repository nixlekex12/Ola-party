.class public final Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Landroid/view/ViewStub;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/weight/image/RoundConerImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/game/databinding/c;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    const v0, 0x7f092d95

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->g:Landroid/view/ViewStub;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinHeight(I)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/j;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/k;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/l;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/m;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/m;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/n;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/n;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/o;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/o;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic B3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->H3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;Landroid/view/View;)V

    return-void
.end method

.method private static final C3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->f:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Lf()V

    :cond_0
    return-void
.end method

.method private static final D3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->f:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Kf()V

    :cond_0
    return-void
.end method

.method private static final H3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->f:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Mf()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->Q3()V

    return-void
.end method

.method private static final J3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->f:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->If()V

    :cond_0
    return-void
.end method

.method private static final K3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->f:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Yf()V

    :cond_0
    return-void
.end method

.method private static final L3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->f:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;

    if-eqz p0, :cond_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Zf(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private static final O3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;)V
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object v2, v1, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const-string v1, "binding.matchLayout"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v0, "context"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1113de

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "getString(R.string.tips_\u2026st_game_quick_match_tips)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#00d672"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v5

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v9

    const-wide/16 v6, 0xbb8

    const/4 v8, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1e00

    const/16 v17, 0x0

    invoke-static/range {v2 .. v17}, Lcom/yy/appbase/ui/widget/bubble/a;->d(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;IJIIIIIIILcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;ILjava/lang/Object;)V

    return-void
.end method

.method private final Q3()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "60129334"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "invite_player_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->f:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Nf()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "gid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private static final V3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;)V
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v1}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object v2, v1, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.shareIv"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v1, "context"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1113dd

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "getString(R.string.tips_assist_game_invite_tips)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "#ffffff"

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v5

    const-wide/16 v6, 0xdac

    const/4 v8, 0x0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v9

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/high16 v13, -0x1000000

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1800

    const/16 v17, 0x0

    invoke-static/range {v2 .. v17}, Lcom/yy/appbase/ui/widget/bubble/a;->d(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;IJIIIIIIILcom/yy/weight/bubble/BubbleStyle$ArrowPosPolicy;ILjava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "key_assist_game_show_invite"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v3, 0x6

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "60129334"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "invite_player_show"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->f:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Nf()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v2, "gid"

    invoke-virtual {v1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->O3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->D3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;Landroid/view/View;)V

    return-void
.end method

.method private static final setFamilyPartyShow$lambda$7$lambda$6(Landroid/view/View;)V
    .locals 1

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->J3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->L3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->K3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->setFamilyPartyShow$lambda$7$lambda$6(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->C3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->V3(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;)V

    return-void
.end method


# virtual methods
.method public final M3()V
    .locals 3

    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method public final N3(ZZ)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f110156

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1, v2}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object p2, Lcom/yy/hiyo/channel/x2;->b:Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {p2}, Lcom/yy/hiyo/dyres/inner/d;->f()Ljava/lang/String;

    move-result-object p2

    const v1, 0x7f080ef5

    invoke-static {p1, p2, v0, v1, v1}, Lcom/yy/framework/core/ui/svga/i;->n(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;ZII)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f110157

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    if-eqz p2, :cond_2

    const-string p1, "key_assist_game_match_tips"

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/h;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/h;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final P3(Z)V
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->d:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->i:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final R3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/y;->b:Lcom/yy/appbase/unifyconfig/config/y$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->f:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;->Nf()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/config/y$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final S3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.gameGiftSettingsIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method public final T3()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/g;-><init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;)V

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final V4(ZLjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->g:Landroid/view/ViewStub;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const v1, 0x7f0810ae

    if-eqz v0, :cond_2

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->g:Landroid/view/ViewStub;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->h:Landroid/view/View;

    if-eqz p1, :cond_1

    const v0, 0x7f091fe6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/image/RoundConerImageView;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->i:Lcom/yy/weight/image/RoundConerImageView;

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->h:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->i:Lcom/yy/weight/image/RoundConerImageView;

    :goto_1
    invoke-static {p1, p2, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->h:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->h:Landroid/view/View;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_6

    const/4 p2, 0x1

    goto :goto_3

    :cond_6
    const/4 p2, 0x0

    :goto_3
    if-eqz p2, :cond_7

    new-instance p2, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/i;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/i;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x12c

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_7
    return-void
.end method

.method public final getChangeRoomView()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.changeRoomIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getIconLocation()[I
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v2, "binding.matchIv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v4, "binding.matchSvga"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->j:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    goto :goto_1

    :cond_4
    :goto_3
    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setChangeRoomShow(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20028823"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "partygame_top_roomswitch_btn_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->d:Lcom/yy/hiyo/channel/plugins/game/databinding/c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/game/databinding/c;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setPresenter(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/p;->f:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/operation/GameOperationPresenter;

    return-void
.end method
