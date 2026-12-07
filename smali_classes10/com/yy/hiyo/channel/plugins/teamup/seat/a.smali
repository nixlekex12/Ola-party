.class public final Lcom/yy/hiyo/channel/plugins/teamup/seat/a;
.super Lcom/yy/hiyo/channel/component/seat/holder/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/teamup/seat/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/component/seat/holder/h<",
        "Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final S:Lcom/yy/hiyo/channel/plugins/teamup/seat/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final M:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:I

.field private R:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/seat/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/seat/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->S:Lcom/yy/hiyo/channel/plugins/teamup/seat/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/seat/holder/h;-><init>(Landroid/view/View;Lcom/yy/hiyo/channel/cbase/context/c;)V

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->M:Lcom/yy/base/event/kvo/helper/a;

    const p2, 0x7f090afa

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.gameLevel)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f0901f0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "itemView.findViewById(R.id.avatar_bg)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->O:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f0921b2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "itemView.findViewById(R.id.seatItemBg)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->P:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->Q:I

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->R:Ljava/lang/String;

    return-void
.end method

.method private final A0(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    return-void
.end method

.method private final B0(JLjava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/yb;->b:Lcom/yy/appbase/unifyconfig/config/yb$a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->z0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/config/yb$a;->b(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/ka;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/yb$a;->c()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/ka;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->P:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v3, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/ka;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->R:Ljava/lang/String;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v0, :cond_7

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/ka;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->R:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->P:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/ka;->c()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v2

    :goto_2
    invoke-static {v0, v3}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->P:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_7
    :goto_3
    const-wide/16 v6, 0x0

    cmp-long v0, p1, v6

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->O:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-lez v0, :cond_9

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->O:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/ka;->a()Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->O:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :cond_a
    return-void
.end method

.method private final updateRank(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_gid_rank"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/TeamUpRank;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/TeamUpRank;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpRank;->getRank()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->A0(Ljava/lang/String;)V

    return-void
.end method

.method private final z0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->b:Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method


# virtual methods
.method protected C(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->C(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->B0(JLjava/lang/String;)V

    return-void
.end method

.method protected D()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/component/seat/holder/h;->D()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->z:Ljava/util/Set;

    const v1, 0x7f0901f0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->A:Ljava/util/Set;

    const v1, 0x7f090afa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected J(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)I
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/yb;->b:Lcom/yy/appbase/unifyconfig/config/yb$a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->z0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/config/yb$a;->b(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/ka;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ka;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->J(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)I

    move-result p1

    goto :goto_1

    :cond_1
    const/high16 p1, 0x42fa0000    # 125.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    :goto_1
    return p1
.end method

.method protected V()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->n(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method

.method public X(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/base/service/m1;

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    const-string v3, ""

    invoke-direct {p0, v1, v2, v3}, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->B0(JLjava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->X(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/yb;->b:Lcom/yy/appbase/unifyconfig/config/yb$a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->z0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/unifyconfig/config/yb$a;->b(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/ka;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/ka;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->N:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_2

    :cond_1
    iget-wide v3, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_2

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/m1;

    iget-wide v2, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->z0()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v2, v3, p1}, Lcom/yy/hiyo/channel/base/service/m1;->jD(JLjava/lang/String;)Lcom/yy/hiyo/channel/base/bean/TeamUpRank;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpRank;->getRank()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->A0(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->M:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/m1;->bm(Lcom/yy/hiyo/channel/base/bean/TeamUpRank;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->M:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    goto :goto_1

    :goto_2
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->X(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    return-void
.end method

.method protected t0(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/yb;->b:Lcom/yy/appbase/unifyconfig/config/yb$a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->z0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/config/yb$a;->b(Ljava/lang/String;)Lcom/yy/appbase/unifyconfig/config/ka;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ka;->e()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ka;->d()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    const-wide/16 v3, 0x0

    if-eqz p1, :cond_3

    iget-wide v5, p1, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->uid:J

    goto :goto_1

    :cond_3
    move-wide v5, v3

    :goto_1
    cmp-long v0, v5, v3

    if-gtz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->g:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->getCircleImageView()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;->isLocked()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x4b

    invoke-static {p1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/seat/holder/h;->t0(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;)V

    :cond_6
    :goto_4
    return-void
.end method

.method protected v0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->d:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->n(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    return-void
.end method

.method protected x0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/holder/h;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method protected y0(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 2
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->Q:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/seat/a;->Q:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-void
.end method
