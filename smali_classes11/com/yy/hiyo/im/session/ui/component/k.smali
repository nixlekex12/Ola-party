.class public final Lcom/yy/hiyo/im/session/ui/component/k;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/interfaces/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/im/session/recommend/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/im/session/recommend/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/im/session/databinding/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "recommendVM"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/component/k;->a:Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;

    new-instance p2, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/component/k;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance p1, Lcom/yy/hiyo/im/session/ui/component/g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/ui/component/g;-><init>(Lcom/yy/hiyo/im/session/ui/component/k;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/k;->c:Landroidx/lifecycle/u;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/im/session/databinding/l;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/im/session/databinding/l;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/im/session/databinding/l;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/im/session/databinding/l;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, ImC\u2026omponentBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    new-instance p1, Lcom/yy/hiyo/im/session/ui/component/h;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/ui/component/h;-><init>(Lcom/yy/hiyo/im/session/ui/component/k;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/im/session/ui/component/i;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/ui/component/i;-><init>(Lcom/yy/hiyo/im/session/ui/component/k;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/im/session/ui/component/k;Lcom/yy/hiyo/im/session/recommend/h;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/ui/component/k;->uc(Lcom/yy/hiyo/im/session/recommend/h;)V

    return-void
.end method

.method private final Bc()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v3, 0x7f110313

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/im/session/ui/component/j;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/im/session/ui/component/j;-><init>(Lcom/yy/hiyo/im/session/ui/component/k;)V

    invoke-direct {v2, v3, v4}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/component/k;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v2, v0, v1, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->v(Ljava/util/List;ZZ)V

    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/im/session/ui/component/k;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/k;->d:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/recommend/h;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v0, v0, Lcom/yy/hiyo/im/session/recommend/h$a;

    if-eqz v0, :cond_1

    const-string v0, "35"

    goto :goto_1

    :cond_1
    const-string v0, "34"

    :goto_1
    sget-object v1, Lcom/yy/hiyo/im/session/recommend/g;->a:Lcom/yy/hiyo/im/session/recommend/g;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/im/session/recommend/g;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/component/k;->a:Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;->if()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/im/session/ui/component/k;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ui/component/k;->mc(Lcom/yy/hiyo/im/session/ui/component/k;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/im/session/ui/component/k;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ui/component/k;->Cc(Lcom/yy/hiyo/im/session/ui/component/k;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/im/session/ui/component/k;Lcom/yy/hiyo/im/session/recommend/h;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ui/component/k;->Ac(Lcom/yy/hiyo/im/session/ui/component/k;Lcom/yy/hiyo/im/session/recommend/h;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/im/session/ui/component/k;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ui/component/k;->pc(Lcom/yy/hiyo/im/session/ui/component/k;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method private static final mc(Lcom/yy/hiyo/im/session/ui/component/k;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/component/k;->a:Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;->hf()V

    return-void
.end method

.method private static final pc(Lcom/yy/hiyo/im/session/ui/component/k;Landroid/view/View;)Z
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/k;->d:Landroidx/lifecycle/LiveData;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/session/recommend/h;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of p1, p1, Lcom/yy/hiyo/im/session/recommend/h$a;

    if-eqz p1, :cond_1

    const-string p1, "35"

    goto :goto_0

    :cond_1
    const-string p1, "34"

    :goto_0
    sget-object v1, Lcom/yy/hiyo/im/session/recommend/g;->a:Lcom/yy/hiyo/im/session/recommend/g;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/im/session/recommend/g;->e(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/component/k;->Bc()V

    :cond_2
    :goto_1
    return v0
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/im/session/ui/component/k;)Lcom/yy/hiyo/im/session/databinding/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    return-object p0
.end method

.method private final setRecommendLiveData(Landroidx/lifecycle/LiveData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/im/session/recommend/h;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/k;->d:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/component/k;->c:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/k;->c:Landroidx/lifecycle/u;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    :cond_1
    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/k;->d:Landroidx/lifecycle/LiveData;

    return-void
.end method

.method private final uc(Lcom/yy/hiyo/im/session/recommend/h;)V
    .locals 23
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-class v2, Lcom/yy/hiyo/game/service/i;

    if-nez v1, :cond_0

    invoke-static/range {p0 .. p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void

    :cond_0
    instance-of v3, v1, Lcom/yy/hiyo/im/session/recommend/h$a;

    const-string v4, "binding.mChannelLayout"

    const-string v5, "binding.mDiscoverGroupLayout"

    if-eqz v3, :cond_1

    sget-object v1, Lcom/yy/hiyo/im/session/recommend/g;->a:Lcom/yy/hiyo/im/session/recommend/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/recommend/g;->b()V

    iget-object v1, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/databinding/l;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/databinding/l;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-static/range {p0 .. p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto/16 :goto_13

    :cond_1
    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/im/session/recommend/h$b;

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/recommend/h$b;->a()Lnet/ihago/room/api/rrec/RoomTabItem;

    move-result-object v6

    iget-object v7, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v7, v7, Lcom/yy/hiyo/im/session/databinding/l;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v8, v6, Lnet/ihago/room/api/rrec/RoomTabItem;->name:Ljava/lang/String;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v7, v7, Lcom/yy/hiyo/im/session/databinding/l;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v8, v6, Lnet/ihago/room/api/rrec/RoomTabItem;->text:Ljava/lang/String;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v7, v7, Lcom/yy/hiyo/im/session/databinding/l;->i:Lcom/yy/weight/image/CircleImageView;

    iget-object v8, v6, Lnet/ihago/room/api/rrec/RoomTabItem;->url:Ljava/lang/String;

    invoke-static {v7, v8}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    instance-of v7, v3, Lcom/yy/hiyo/im/session/recommend/h$b$a;

    const-string v9, "roomTabItem.gameid"

    const v10, 0x7f110204

    const/16 v11, 0x5d

    const/16 v12, 0x5b

    const-string v13, "binding.recommendRoomSmallIcon"

    const-string v15, "binding.recommendRoomBigIcon"

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v10, 0x7f110578

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v10, 0x7f08126a

    invoke-virtual {v2, v10}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    const/16 v10, 0x8

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_f

    :cond_2
    instance-of v14, v3, Lcom/yy/hiyo/im/session/recommend/h$b$c;

    const/16 v16, 0x0

    if-eqz v14, :cond_8

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v10, 0x7f110579

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(I)V

    sget-object v2, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v10, Lcom/yy/appbase/unifyconfig/BssCode;->IM_SOCIAL_ROOM_RECOMMEND_GANG_UP_ICON:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v2, v10}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v2

    instance-of v10, v2, Lcom/yy/appbase/unifyconfig/config/e6;

    if-eqz v10, :cond_3

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/e6;

    goto :goto_2

    :cond_3
    move-object/from16 v2, v16

    :goto_2
    if-eqz v2, :cond_4

    iget-object v10, v6, Lnet/ihago/room/api/rrec/RoomTabItem;->gameid:Ljava/lang/String;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Lcom/yy/appbase/unifyconfig/config/e6;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_4
    move-object/from16 v17, v16

    if-eqz v17, :cond_6

    invoke-static/range {v17 .. v17}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v2, 0x1

    :goto_4
    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x8

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_7
    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/16 v18, 0x32

    const/16 v19, 0x32

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    invoke-static/range {v17 .. v22}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    instance-of v10, v3, Lcom/yy/hiyo/im/session/recommend/h$b$d;

    if-eqz v10, :cond_14

    iget-object v10, v6, Lnet/ihago/room/api/rrec/RoomTabItem;->plugin_type:Ljava/lang/Integer;

    sget-object v14, Lbiz/PluginType;->PT_CHAT:Lbiz/PluginType;

    invoke-virtual {v14}, Lbiz/PluginType;->getValue()I

    move-result v14

    if-nez v10, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v14, :cond_a

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v8, 0x7f11048d

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v8, 0x7f11048e

    :goto_6
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_c

    :cond_a
    :goto_7
    sget-object v8, Lbiz/PluginType;->PT_MAKEFRIENDS:Lbiz/PluginType;

    invoke-virtual {v8}, Lbiz/PluginType;->getValue()I

    move-result v8

    if-nez v10, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v14, v8, :cond_c

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v8, 0x7f11048f

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v8, 0x7f110490

    goto :goto_6

    :cond_c
    :goto_8
    sget-object v8, Lbiz/PluginType;->PT_KTV:Lbiz/PluginType;

    invoke-virtual {v8}, Lbiz/PluginType;->getValue()I

    move-result v8

    const-string v14, ""

    if-nez v10, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v8, :cond_10

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-interface {v8, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    if-eqz v2, :cond_e

    iget-object v8, v6, Lnet/ihago/room/api/rrec/RoomTabItem;->gameid:Ljava/lang/String;

    invoke-interface {v2, v8}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v16

    :cond_e
    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v8, 0x7f110498

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v16, :cond_f

    invoke-virtual/range {v16 .. v16}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    :goto_9
    move-object v14, v8

    :cond_f
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_10
    :goto_a
    sget-object v8, Lbiz/PluginType;->PT_RADIO:Lbiz/PluginType;

    invoke-virtual {v8}, Lbiz/PluginType;->getValue()I

    move-result v8

    if-nez v10, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v8, :cond_12

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v10, 0x7f110492

    invoke-static {v10}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x5d

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v8, 0x7f110493

    goto/16 :goto_6

    :cond_12
    :goto_b
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-interface {v8, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    if-eqz v2, :cond_13

    iget-object v8, v6, Lnet/ihago/room/api/rrec/RoomTabItem;->gameid:Ljava/lang/String;

    invoke-interface {v2, v8}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v16

    :cond_13
    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v8, 0x7f110491

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v16, :cond_f

    invoke-virtual/range {v16 .. v16}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    goto :goto_9

    :goto_c
    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v8, 0x7f081257

    goto :goto_d

    :cond_14
    instance-of v2, v3, Lcom/yy/hiyo/im/session/recommend/h$b$e;

    if-eqz v2, :cond_15

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v8, 0x7f110497

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v8, 0x7f110496

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v8, 0x7f08151e

    :goto_d
    invoke-virtual {v2, v8}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->p:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x8

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e

    :cond_15
    instance-of v2, v3, Lcom/yy/hiyo/im/session/recommend/h$b$b;

    if-eqz v2, :cond_16

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v10, 0x7f110495

    invoke-static {v10}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x5d

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v8, 0x7f110494

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v8, 0x7f081258

    invoke-virtual {v2, v8}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->q:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_16
    :goto_e
    const/4 v8, 0x0

    :goto_f
    iget-object v2, v6, Lnet/ihago/room/api/rrec/RoomTabItem;->video:Ljava/lang/Boolean;

    const-string v10, "roomTabItem.video"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v10, 0x7f081823

    iget-object v2, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/l;->n:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v2, v10}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    instance-of v1, v1, Lcom/yy/hiyo/im/session/recommend/h$b$d;

    if-eqz v1, :cond_17

    sget-object v1, Lcom/yy/hiyo/im/session/utils/b;->a:Lcom/yy/hiyo/im/session/utils/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/utils/b;->e()V

    :cond_17
    iget-object v1, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/databinding/l;->f:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, v0, Lcom/yy/hiyo/im/session/ui/component/k;->f:Lcom/yy/hiyo/im/session/databinding/l;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/databinding/l;->d:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    instance-of v1, v3, Lcom/yy/hiyo/im/session/recommend/h$b$d;

    if-eqz v1, :cond_18

    const-string v1, "1"

    :goto_10
    move-object v14, v1

    goto :goto_11

    :cond_18
    if-eqz v7, :cond_19

    const-string v1, "2"

    goto :goto_10

    :cond_19
    instance-of v1, v3, Lcom/yy/hiyo/im/session/recommend/h$b$c;

    if-eqz v1, :cond_1a

    const-string v1, "3"

    goto :goto_10

    :cond_1a
    instance-of v1, v3, Lcom/yy/hiyo/im/session/recommend/h$b$e;

    if-eqz v1, :cond_1b

    const-string v1, "4"

    goto :goto_10

    :cond_1b
    instance-of v1, v3, Lcom/yy/hiyo/im/session/recommend/h$b$b;

    if-eqz v1, :cond_1d

    const-string v1, "5"

    goto :goto_10

    :goto_11
    sget-object v1, Lcom/yy/hiyo/im/session/recommend/g;->a:Lcom/yy/hiyo/im/session/recommend/g;

    iget-object v11, v6, Lnet/ihago/room/api/rrec/RoomTabItem;->gameid:Ljava/lang/String;

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v6, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    const-string v2, "roomTabItem.id"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/recommend/h$b;->b()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v6, Lnet/ihago/room/api/rrec/RoomTabItem;->event_tracking_id:Lnet/ihago/room/api/rrec/EventTracking;

    sget-object v3, Lnet/ihago/room/api/rrec/EventTracking;->EVENT_TRACKING_COLD_BOOST:Lnet/ihago/room/api/rrec/EventTracking;

    if-ne v2, v3, :cond_1c

    const/4 v15, 0x1

    goto :goto_12

    :cond_1c
    const/4 v15, 0x0

    :goto_12
    move-object v10, v1

    invoke-virtual/range {v10 .. v15}, Lcom/yy/hiyo/im/session/recommend/g;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/recommend/g;->f()V

    invoke-static/range {p0 .. p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, v6, Lnet/ihago/room/api/rrec/RoomTabItem;->owner:Ljava/lang/Long;

    const-string v2, "roomTabItem.owner"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/session/ui/component/k;->Ec(J)V

    :goto_13
    return-void

    :cond_1d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method


# virtual methods
.method public final Ec(J)V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Lcom/yy/hiyo/im/session/ui/component/k$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/ui/component/k$a;-><init>(Lcom/yy/hiyo/im/session/ui/component/k;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/appbase/service/g0;->Qt(JLcom/yy/appbase/service/callback/d;)V

    return-void
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/component/k;->getRoot()Lcom/yy/hiyo/im/session/ui/component/k;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/yy/hiyo/im/session/ui/component/k;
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

.method public i1()V
    .locals 0

    return-void
.end method

.method public i3()V
    .locals 0

    return-void
.end method

.method public bridge synthetic setPageCallback(Landroidx/lifecycle/LiveData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/interfaces/b;->a(Lcom/yy/hiyo/im/session/interfaces/c;Landroidx/lifecycle/LiveData;)V

    return-void
.end method

.method public final wc()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/ui/component/k;->setRecommendLiveData(Landroidx/lifecycle/LiveData;)V

    return-void
.end method

.method public final xc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/k;->a:Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;->lf(Lcom/yy/hiyo/im/session/recommend/ChannelGroupRecommendViewModel;ZILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/ui/component/k;->setRecommendLiveData(Landroidx/lifecycle/LiveData;)V

    return-void
.end method
