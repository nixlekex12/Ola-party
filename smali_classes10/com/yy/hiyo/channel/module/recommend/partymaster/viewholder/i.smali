.class public final Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/channel/module/recommend/base/bean/t0;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/module/recommend/databinding/s1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i;->f:Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/module/recommend/databinding/s1;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/databinding/s1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/databinding/s1;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/s1;

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/s1;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/v1;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/databinding/v1;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/f;-><init>(Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/s1;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/v1;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/databinding/v1;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/g;-><init>(Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/s1;->c:Lcom/yy/hiyo/channel/module/recommend/databinding/v1;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/databinding/v1;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/h;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/h;-><init>(Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final A(Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/t0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/recommend/bean/c;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;->c(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final B(Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/t0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/recommend/bean/c;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;->c(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)V

    const/4 p0, 0x0

    invoke-static {p1, v0, p0, v2, p0}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final C(Lcom/yy/appbase/recommend/bean/n;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/n;->c()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const p1, 0x7f110fd7

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{\n                Resour\u2026a_audience)\n            }"

    goto :goto_0

    :cond_0
    const p1, 0x7f110fd8

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{\n                Resour\u2026extra_host)\n            }"

    goto :goto_0

    :cond_1
    const p1, 0x7f110fd6

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "{\n                Resour\u2026ra_at_seat)\n            }"

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final E(Lcom/yy/appbase/recommend/bean/n;Lcom/yy/hiyo/channel/module/recommend/databinding/v1;)V
    .locals 7

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getDistance()J

    move-result-wide v0

    const/4 v2, 0x0

    const/16 v3, 0x8

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    iget-object v0, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/v1;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-gtz v6, :cond_0

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/v1;->d:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object p2, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/v1;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/v1;->d:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/v1;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getDistance()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/yy/appbase/util/e;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/v1;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i;->C(Lcom/yy/appbase/recommend/bean/n;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final F(Lcom/yy/appbase/recommend/bean/n;Lcom/yy/hiyo/channel/module/recommend/databinding/v1;)V
    .locals 3

    iget-object v0, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/v1;->b:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerAvatar()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0810ae

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/v1;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/n;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/v1;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getOwnerNick()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/n;->b()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/v1;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f081309

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/v1;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v1, 0x7f081c9f

    goto :goto_0

    :cond_1
    iget-object v0, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/v1;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f081178

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/v1;->g:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    const v1, 0x7f081c6f

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundResource(I)V

    :goto_1
    iget-object v0, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/v1;->c:Lcom/yy/weight/image/CircleImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/g;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/l;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/l;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/g;->getGid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/l;->a(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/v1;->c:Lcom/yy/weight/image/CircleImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/v1;->c:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i;->E(Lcom/yy/appbase/recommend/bean/n;Lcom/yy/hiyo/channel/module/recommend/databinding/v1;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i;->A(Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i;->z(Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i;->B(Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i;Landroid/view/View;)V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/t0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/recommend/bean/c;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/m;->c(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)V

    const/4 p0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public D(Lcom/yy/hiyo/channel/module/recommend/base/bean/t0;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v2, v0, :cond_0

    const/4 v3, 0x4

    if-ge v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_4

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/s1;

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    iget-object v3, v3, Lcom/yy/hiyo/channel/module/recommend/databinding/s1;->c:Lcom/yy/hiyo/channel/module/recommend/databinding/v1;

    goto :goto_2

    :cond_1
    iget-object v3, v3, Lcom/yy/hiyo/channel/module/recommend/databinding/s1;->d:Lcom/yy/hiyo/channel/module/recommend/databinding/v1;

    goto :goto_2

    :cond_2
    iget-object v3, v3, Lcom/yy/hiyo/channel/module/recommend/databinding/s1;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/v1;

    :goto_2
    const-string v4, "when (index) {\n         \u2026ree\n                    }"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type com.yy.appbase.recommend.bean.PartyMaster"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/yy/appbase/recommend/bean/n;

    invoke-direct {p0, v4, v3}, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i;->F(Lcom/yy/appbase/recommend/bean/n;Lcom/yy/hiyo/channel/module/recommend/databinding/v1;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/t0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/partymaster/viewholder/i;->D(Lcom/yy/hiyo/channel/module/recommend/base/bean/t0;)V

    return-void
.end method
