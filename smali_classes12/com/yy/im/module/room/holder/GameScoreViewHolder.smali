.class public final Lcom/yy/im/module/room/holder/GameScoreViewHolder;
.super Lcom/yy/im/module/room/holder/ChatBaseHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/holder/GameScoreViewHolder$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/im/module/room/holder/GameScoreViewHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final binding:Lcom/yy/im/databinding/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mGameCardInfo:Lcom/yy/im/module/room/data/ImGameCardInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/holder/GameScoreViewHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/holder/GameScoreViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/holder/GameScoreViewHolder;->Companion:Lcom/yy/im/module/room/holder/GameScoreViewHolder$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/im/databinding/c;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1
    .param p1    # Lcom/yy/im/databinding/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseRecyclerAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/im/databinding/c;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/GameScoreViewHolder;->binding:Lcom/yy/im/databinding/c;

    return-void
.end method

.method private final parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/e;->l(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic s(Lcom/yy/im/module/room/holder/GameScoreViewHolder;Lcom/yy/im/model/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/im/module/room/holder/GameScoreViewHolder;->setData$lambda$2$lambda$0(Lcom/yy/im/module/room/holder/GameScoreViewHolder;Lcom/yy/im/model/a;Landroid/view/View;)V

    return-void
.end method

.method private static final setData$lambda$2$lambda$0(Lcom/yy/im/module/room/holder/GameScoreViewHolder;Lcom/yy/im/model/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p2, p0, p1}, Lcom/yy/im/module/room/refactor/a;->o(Landroid/view/View;Lcom/yy/im/model/a;)V

    :cond_0
    return-void
.end method

.method private final showPortrait(Lcom/yy/weight/image/CircleImageView;Ljava/lang/String;I)V
    .locals 2

    const v0, 0x7f080f08

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget v1, Lcom/yy/appbase/kvo/UserInfoKS;->MALE:I

    if-ne p3, v1, :cond_2

    const v0, 0x7f080f09

    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x4b

    invoke-static {p2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v0, v0}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    goto :goto_2

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lcom/yy/weight/image/CircleImageView;->setImageResource(I)V

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/yy/im/databinding/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/holder/GameScoreViewHolder;->binding:Lcom/yy/im/databinding/c;

    return-object v0
.end method

.method protected final getMGameCardInfo()Lcom/yy/im/module/room/data/ImGameCardInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/holder/GameScoreViewHolder;->mGameCardInfo:Lcom/yy/im/module/room/data/ImGameCardInfo;

    return-object v0
.end method

.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setData(Lcom/yy/im/model/a;)V
    .locals 3
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtra()Ljava/lang/String;

    move-result-object v0

    const-string v1, "infoStr"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    :try_start_0
    const-class v1, Lcom/yy/im/module/room/data/ImGameCardInfo;

    invoke-direct {p0, v0, v1}, Lcom/yy/im/module/room/holder/GameScoreViewHolder;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/module/room/data/ImGameCardInfo;

    iput-object v0, p0, Lcom/yy/im/module/room/holder/GameScoreViewHolder;->mGameCardInfo:Lcom/yy/im/module/room/data/ImGameCardInfo;

    iget-object v0, p0, Lcom/yy/im/module/room/holder/GameScoreViewHolder;->binding:Lcom/yy/im/databinding/c;

    iget-object v0, v0, Lcom/yy/im/databinding/c;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/im/module/room/holder/c2;

    invoke-direct {v1, p0, p1}, Lcom/yy/im/module/room/holder/c2;-><init>(Lcom/yy/im/module/room/holder/GameScoreViewHolder;Lcom/yy/im/model/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/GameScoreViewHolder;->mGameCardInfo:Lcom/yy/im/module/room/data/ImGameCardInfo;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/GameScoreViewHolder;->binding:Lcom/yy/im/databinding/c;

    iget-object v0, v0, Lcom/yy/im/databinding/c;->c:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    const-string v1, "binding.mFriendPortrait.circleImageView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/yy/im/module/room/data/ImGameCardInfo;->mFriendPortraitUrl:Ljava/lang/String;

    sget v2, Lcom/yy/appbase/kvo/UserInfoKS;->MALE:I

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/im/module/room/holder/GameScoreViewHolder;->showPortrait(Lcom/yy/weight/image/CircleImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/GameScoreViewHolder;->binding:Lcom/yy/im/databinding/c;

    iget-object v0, v0, Lcom/yy/im/databinding/c;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    const-string v1, "binding.mMyPortrait.circleImageView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/yy/im/module/room/data/ImGameCardInfo;->mPortraitUrl:Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/im/module/room/holder/GameScoreViewHolder;->showPortrait(Lcom/yy/weight/image/CircleImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/GameScoreViewHolder;->binding:Lcom/yy/im/databinding/c;

    iget-object v0, v0, Lcom/yy/im/databinding/c;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget v1, p1, Lcom/yy/im/module/room/data/ImGameCardInfo;->mFriendScore:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/GameScoreViewHolder;->binding:Lcom/yy/im/databinding/c;

    iget-object v0, v0, Lcom/yy/im/databinding/c;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget p1, p1, Lcom/yy/im/module/room/data/ImGameCardInfo;->mMyScore:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/GameScoreViewHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method

.method protected final setMGameCardInfo(Lcom/yy/im/module/room/data/ImGameCardInfo;)V
    .locals 0
    .param p1    # Lcom/yy/im/module/room/data/ImGameCardInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/im/module/room/holder/GameScoreViewHolder;->mGameCardInfo:Lcom/yy/im/module/room/data/ImGameCardInfo;

    return-void
.end method
