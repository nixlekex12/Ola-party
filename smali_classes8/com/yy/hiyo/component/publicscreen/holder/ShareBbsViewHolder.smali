.class public final Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;
.super Lcom/yy/hiyo/component/publicscreen/holder/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/component/publicscreen/holder/e<",
        "Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;",
        ">;"
    }
.end annotation


# instance fields
.field private final A:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final C:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Landroidx/constraintlayout/widget/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final v:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/holder/e;-><init>(Landroid/view/View;Z)V

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder$tvTitle$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder$tvTitle$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->s:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder$ivEnter$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder$ivEnter$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->t:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder$rcivAvatar$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder$rcivAvatar$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->u:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder$civAvatar$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder$civAvatar$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->v:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder$tvTime$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder$tvTime$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->w:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder$tvDescription$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder$tvDescription$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->x:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder$tvContent$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder$tvContent$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->y:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder$contentLayout$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder$contentLayout$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->z:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder$avatar1$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder$avatar1$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->A:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder$avatar2$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder$avatar2$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->B:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder$avatar3$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder$avatar3$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->C:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder$tvCount$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder$tvCount$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->D:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder$bottomView$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder$bottomView$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->E:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder$gradientView$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder$gradientView$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->F:Lkotlin/j;

    new-instance p2, Landroidx/constraintlayout/widget/b;

    invoke-direct {p2}, Landroidx/constraintlayout/widget/b;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->G:Landroidx/constraintlayout/widget/b;

    new-instance p2, Lcom/yy/hiyo/component/publicscreen/holder/c6;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/component/publicscreen/holder/c6;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final getAvatar1()Lcom/yy/weight/image/CircleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->A:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    return-object v0
.end method

.method private final getAvatar2()Lcom/yy/weight/image/CircleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->B:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    return-object v0
.end method

.method private final getAvatar3()Lcom/yy/weight/image/CircleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->C:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    return-object v0
.end method

.method private final getBottomView()Lcom/yy/base/memoryrecycle/views/YYView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->E:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYView;

    return-object v0
.end method

.method private final getCivAvatar()Lcom/yy/weight/image/CircleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->v:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    return-object v0
.end method

.method private final getContentLayout()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->z:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method private final getGradientView()Lcom/yy/base/memoryrecycle/views/YYView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->F:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYView;

    return-object v0
.end method

.method private final getRcivAvatar()Lcom/yy/weight/image/RoundConerImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->u:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundConerImageView;

    return-object v0
.end method

.method private final getShareSource()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x2710

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const-string v0, "5"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getFrom()J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-nez v4, :cond_1

    const-string v0, "7"

    goto :goto_0

    :cond_1
    const-string v0, "6"

    :goto_0
    return-object v0
.end method

.method private final getTvContent()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->y:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getTvCount()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->D:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getTvDescription()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->x:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final getTvTitle()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->s:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public static synthetic i0(Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->j0(Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;Landroid/view/View;)V

    return-void
.end method

.method private static final j0(Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/d;->E()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->k0(Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->l0(Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;)V

    :cond_0
    return-void
.end method

.method private final k0(Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/channel/base/bean/a;->R:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/d;->d:Lcom/yy/hiyo/component/publicscreen/callback/e;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/component/publicscreen/callback/e;->b(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method private final l0(Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;)V
    .locals 5

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "hago_share_link_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "share_content_type"

    const-string v3, "2"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v4, "share_content_id"

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "video_list_host"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :sswitch_1
    const-string v1, "voice_channel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v3, "video_list_guest"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "20036879"

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "video_aggregation_ landing_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "originators_uid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getShareSource()Ljava/lang/String;

    move-result-object v0

    const-string v1, "share_source"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    goto :goto_3

    :sswitch_3
    const-string v1, "text_channel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->getPluginId()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->getId()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {v0, v4, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5b3c140f -> :sswitch_3
        -0x1705f6c5 -> :sswitch_2
        0x83ab2f6 -> :sswitch_1
        0x30cea1e5 -> :sswitch_0
    .end sparse-switch
.end method

.method private final m0(Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;)V
    .locals 5

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "hago_share_link_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "share_content_type"

    const-string v3, "2"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v4, "share_content_id"

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "video_list_host"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :sswitch_1
    const-string v1, "voice_channel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v3, "video_list_guest"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "20036879"

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "video_aggregation_land_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "originators_uid"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getShareSource()Ljava/lang/String;

    move-result-object v0

    const-string v1, "share_source"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    goto :goto_3

    :sswitch_3
    const-string v1, "text_channel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->getPluginId()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->getId()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {v0, v4, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5b3c140f -> :sswitch_3
        -0x1705f6c5 -> :sswitch_2
        0x83ab2f6 -> :sswitch_1
        0x30cea1e5 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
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

.method public bridge synthetic P(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->n0(Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;)V

    return-void
.end method

.method public n0(Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;)V
    .locals 13
    .param p1    # Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/d;->P(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    if-eqz p1, :cond_b

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getTvTitle()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getTvDescription()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const-string v1, "tvDescription"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getTvDescription()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getTvDescription()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->getImgUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x7

    const/4 v3, 0x4

    const v4, 0x7f0810ae

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->isShowCircleIcon()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getRcivAvatar()Lcom/yy/weight/image/RoundConerImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getCivAvatar()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getRcivAvatar()Lcom/yy/weight/image/RoundConerImageView;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getRcivAvatar()Lcom/yy/weight/image/RoundConerImageView;

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->getImgUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7, v4}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->G:Landroidx/constraintlayout/widget/b;

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getContentLayout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/b;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->G:Landroidx/constraintlayout/widget/b;

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getCivAvatar()Lcom/yy/weight/image/CircleImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getRcivAvatar()Lcom/yy/weight/image/RoundConerImageView;

    move-result-object v7

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getRcivAvatar()Lcom/yy/weight/image/RoundConerImageView;

    move-result-object v0

    const-string v7, "rcivAvatar"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getRcivAvatar()Lcom/yy/weight/image/RoundConerImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->requestLayout()V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->getSource()I

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->getSubTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getTvContent()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getTvContent()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->getSubTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->G:Landroidx/constraintlayout/widget/b;

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getContentLayout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/b;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->G:Landroidx/constraintlayout/widget/b;

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getCivAvatar()Lcom/yy/weight/image/CircleImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getTvContent()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v7

    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v0, v4, v1, v7, v3}, Landroidx/constraintlayout/widget/b;->n(IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->G:Landroidx/constraintlayout/widget/b;

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getContentLayout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getTvContent()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getRcivAvatar()Lcom/yy/weight/image/RoundConerImageView;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getRcivAvatar()Lcom/yy/weight/image/RoundConerImageView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->getImgUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getTvCount()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getBottomView()Lcom/yy/base/memoryrecycle/views/YYView;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->getSmallImageUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getCivAvatar()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getCivAvatar()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->getSmallImageUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f080f09

    invoke-static {v0, v1, v3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_3

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getCivAvatar()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getBottomView()Lcom/yy/base/memoryrecycle/views/YYView;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :goto_3
    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->getSource()I

    move-result v0

    if-ne v0, v2, :cond_9

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getGradientView()Lcom/yy/base/memoryrecycle/views/YYView;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->getReverse()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getTvCount()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getTvCount()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->getReverse()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getTvCount()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_4
    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;->getExtra()Ljava/lang/String;

    move-result-object v7

    const-string v0, ",,"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_7

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getAvatar1()Lcom/yy/weight/image/CircleImageView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_8

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getAvatar1()Lcom/yy/weight/image/CircleImageView;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getAvatar2()Lcom/yy/weight/image/CircleImageView;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v3, :cond_a

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getAvatar1()Lcom/yy/weight/image/CircleImageView;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getAvatar2()Lcom/yy/weight/image/CircleImageView;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getAvatar3()Lcom/yy/weight/image/CircleImageView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_9
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->getGradientView()Lcom/yy/base/memoryrecycle/views/YYView;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    :cond_a
    :goto_7
    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/ShareBbsViewHolder;->m0(Lcom/yy/hiyo/component/publicscreen/msg/ShareBbsCardMsg;)V

    :cond_b
    return-void
.end method
