.class public final Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder;
.super Lcom/yy/hiyo/component/publicscreen/holder/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/e<",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private A:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final B:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Landroidx/recyclerview/widget/GridLayoutManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private y:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private z:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/e;-><init>(Landroid/view/View;Z)V

    sget-object p2, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder$adapter$2;->INSTANCE:Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder$adapter$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder;->B:Lkotlin/j;

    const p2, 0x7f091e9b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder;->s:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f090e1b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder;->v:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f0901b4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/CircleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder;->w:Lcom/yy/weight/image/CircleImageView;

    const p2, 0x7f092b8d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f090d22

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder;->y:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f091475

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder;->A:Landroid/view/View;

    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x5

    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder;->t:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :goto_0
    const p2, 0x7f092b17

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder;->k0()V

    return-void
.end method

.method private final j0()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder;->B:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method

.method private final k0()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder;->j0()Lme/drakeet/multitype/f;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/a;

    new-instance v2, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder$a;

    invoke-direct {v2}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder$a;-><init>()V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder;->j0()Lme/drakeet/multitype/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :goto_0
    return-void
.end method

.method private final l0(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/a;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder;->t:Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->k()I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder;->t:Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->s(I)V

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder;->j0()Lme/drakeet/multitype/f;

    move-result-object p2

    invoke-virtual {p2, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder;->j0()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder;->i0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;I)V

    return-void
.end method

.method protected F()[Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public i0(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;I)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/d;->A(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    sget v0, Lcom/yy/appbase/f;->m:I

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;->getAvatarList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/a;

    invoke-direct {v4, v1, v3, v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/viewholder/a;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    invoke-direct {p0, p2, v0}, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder;->l0(Ljava/util/List;I)V

    :cond_1
    iget-boolean p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->i:Z

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder;->v:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p2, v0}, Landroid/view/View;->setRotationY(F)V

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;->getChallengeLv()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->getResultBgIcon()I

    move-result p2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder;->v:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_4
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;->getChallengeLv()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->getResultTextColor()I

    move-result p2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_5

    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder;->w:Lcom/yy/weight/image/CircleImageView;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {p2}, Lcom/yy/base/utils/x0;->b(I)I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    :cond_7
    :goto_2
    const/4 p2, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;->getWinnerUid()J

    move-result-wide v2

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2, v3, p2}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object v0, p2

    :goto_3
    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder;->w:Lcom/yy/weight/image/CircleImageView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object v0, p2

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0810ae

    invoke-static {v2, v0, v3, v3}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;->getWinStreakNum()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_b
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;->getChallengeLv()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->getResultWinIcon()I

    move-result p2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder;->y:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_c
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;->getChallengeLv()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->getResultWinBottom()I

    move-result p2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChallengeResultHolder;->z:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    :cond_d
    sget-object p2, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;->getGid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    const-string v0, ""

    :cond_f
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;->getWinStreakNum()I

    move-result v1

    :cond_10
    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->i1(Ljava/lang/String;I)V

    return-void
.end method
