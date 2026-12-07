.class public final Lcom/yy/hiyo/component/publicscreen/holder/o1;
.super Lcom/yy/hiyo/component/publicscreen/holder/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/d<",
        "Lcom/yy/hiyo/component/publicscreen/msg/FansClubCommonMsg;",
        ">;"
    }
.end annotation


# instance fields
.field private final r:Lcom/yy/weight/image/CircleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/holder/d;-><init>(Landroid/view/View;Z)V

    const v0, 0x7f0901d6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.avatarIv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/o1;->r:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f0911cb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.joinTv)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/o1;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0907aa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "itemView.findViewById(R.id.descTv)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/o1;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method public static synthetic e0(Lcom/yy/hiyo/component/publicscreen/msg/FansClubCommonMsg;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/o1;->g0(Lcom/yy/hiyo/component/publicscreen/msg/FansClubCommonMsg;Landroid/view/View;)V

    return-void
.end method

.method private static final g0(Lcom/yy/hiyo/component/publicscreen/msg/FansClubCommonMsg;Landroid/view/View;)V
    .locals 1

    const-class p1, Lcom/yy/appbase/service/i0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/msg/FansClubCommonMsg;->getJumpUrl()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "20028823"

    invoke-virtual {p0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string p1, "function_id"

    const-string v0, "screen_fans_group_direct_news_click"

    invoke-virtual {p0, p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic P(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/FansClubCommonMsg;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/o1;->f0(Lcom/yy/hiyo/component/publicscreen/msg/FansClubCommonMsg;)V

    return-void
.end method

.method public f0(Lcom/yy/hiyo/component/publicscreen/msg/FansClubCommonMsg;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/component/publicscreen/msg/FansClubCommonMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->P(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "screen_fans_group_direct_news_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/FansClubCommonMsg;->getBtnName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/o1;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/FansClubCommonMsg;->getBtnName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/FansClubCommonMsg;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/o1;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/FansClubCommonMsg;->getMsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/FansClubCommonMsg;->getJumpUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/o1;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/holder/n1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/component/publicscreen/holder/n1;-><init>(Lcom/yy/hiyo/component/publicscreen/msg/FansClubCommonMsg;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/o1;->r:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/FansClubCommonMsg;->getAvatar()Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f080f09

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_6
    return-void
.end method
