.class public final Lcom/yy/hiyo/videorecord/view/k;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/videorecord/view/k$a;,
        Lcom/yy/hiyo/videorecord/view/k$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yy/hiyo/videorecord/view/k$b;",
        ">;"
    }
.end annotation


# instance fields
.field private i:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/sticker/StickerData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/videorecord/view/k$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/sticker/StickerData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mDataList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/view/k;->i:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/view/k;->j:Ljava/util/List;

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/videorecord/view/k;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/videorecord/view/k;->u(Lcom/yy/hiyo/videorecord/view/k;ILandroid/view/View;)V

    return-void
.end method

.method private final s(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "name"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    :try_start_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz p1, :cond_3

    const-string v0, "default"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v0

    goto :goto_2

    :catch_0
    move-exception p1

    move-object v1, v2

    goto :goto_1

    :catch_1
    move-exception p1

    :goto_1
    const-string v0, "StickerAdapter"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_2
    move-object v2, v1

    :cond_5
    return-object v2
.end method

.method private static final u(Lcom/yy/hiyo/videorecord/view/k;ILandroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/videorecord/view/k;->k:Lcom/yy/hiyo/videorecord/view/k$a;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/videorecord/view/k;->j:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/sticker/StickerData;

    invoke-interface {p2, p0, p1}, Lcom/yy/hiyo/videorecord/view/k$a;->a(Lcom/yy/hiyo/sticker/StickerData;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/k;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/videorecord/view/k$b;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/videorecord/view/k;->t(Lcom/yy/hiyo/videorecord/view/k$b;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/videorecord/view/k;->v(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/videorecord/view/k$b;

    move-result-object p1

    return-object p1
.end method

.method public t(Lcom/yy/hiyo/videorecord/view/k$b;I)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/videorecord/view/k$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/sticker/a;

    const-string v1, "holder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/view/k$b;->w()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    const v3, 0x7f081fc7    # 1.8094E38f

    invoke-static {v0, v3}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/view/k$b;->v()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/view/k$b;->y()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/view/k$b;->u()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/view/k$b;->x()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/videorecord/view/k;->j:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/sticker/StickerData;

    invoke-virtual {v3}, Lcom/yy/hiyo/sticker/StickerData;->getExpendJson()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/yy/hiyo/videorecord/view/k;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/view/k$b;->y()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/videorecord/view/k;->j:Ljava/util/List;

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/sticker/StickerData;

    invoke-virtual {v4}, Lcom/yy/hiyo/sticker/StickerData;->getExpendJson()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/yy/hiyo/videorecord/view/k;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/view/k$b;->y()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/videorecord/view/k;->j:Ljava/util/List;

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/sticker/StickerData;

    invoke-virtual {v4}, Lcom/yy/hiyo/sticker/StickerData;->getName()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/view/k$b;->w()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/videorecord/view/k;->j:Ljava/util/List;

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/sticker/StickerData;

    invoke-virtual {v4}, Lcom/yy/hiyo/sticker/StickerData;->getThumb()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/view/k$b;->v()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/videorecord/view/k;->j:Ljava/util/List;

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/sticker/StickerData;

    invoke-virtual {v4}, Lcom/yy/hiyo/sticker/StickerData;->getIsChecked()Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_3

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/sticker/a;

    iget-object v4, p0, Lcom/yy/hiyo/videorecord/view/k;->j:Ljava/util/List;

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/sticker/StickerData;

    invoke-virtual {v4}, Lcom/yy/hiyo/sticker/StickerData;->getId()I

    move-result v4

    invoke-interface {v3, v4}, Lcom/yy/hiyo/sticker/a;->Ik(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/view/k$b;->u()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/view/k$b;->t()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/view/k$b;->s()Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    goto :goto_3

    :cond_4
    iget-object v3, p0, Lcom/yy/hiyo/videorecord/view/k;->j:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/sticker/StickerData;

    invoke-virtual {v3}, Lcom/yy/hiyo/sticker/StickerData;->getDownloadStatus()Landroidx/lifecycle/t;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v4, 0x1

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/view/k$b;->u()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/view/k$b;->t()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/view/k$b;->t()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v3

    const v4, 0x7f081883

    invoke-virtual {v3, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/view/k$b;->s()Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/animation/Animator;->isRunning()Z

    move-result v4

    if-nez v4, :cond_7

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v4, 0x7d0

    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/view/k$b;->u()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_7
    :goto_3
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/sticker/a;

    iget-object v3, p0, Lcom/yy/hiyo/videorecord/view/k;->j:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/sticker/StickerData;

    invoke-virtual {v3}, Lcom/yy/hiyo/sticker/StickerData;->getId()I

    move-result v3

    invoke-interface {v0, v3}, Lcom/yy/hiyo/sticker/a;->Cw(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/videorecord/view/k$b;->x()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v0, Lcom/yy/hiyo/videorecord/view/j;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/videorecord/view/j;-><init>(Lcom/yy/hiyo/videorecord/view/k;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public v(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/videorecord/view/k$b;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/videorecord/view/k$b;

    iget-object v0, p0, Lcom/yy/hiyo/videorecord/view/k;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0b42

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "from(mContext).inflate(R\u2026item_view, parent, false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/yy/hiyo/videorecord/view/k$b;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final w(Lcom/yy/hiyo/videorecord/view/k$a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/videorecord/view/k$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/view/k;->k:Lcom/yy/hiyo/videorecord/view/k$a;

    return-void
.end method
