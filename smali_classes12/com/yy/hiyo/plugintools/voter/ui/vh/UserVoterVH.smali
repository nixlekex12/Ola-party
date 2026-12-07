.class public final Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;
.super Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH<",
        "Lcom/yy/hiyo/plugintools/voter/data/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;->n:Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/plugintools/voter/callback/a;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/plugintools/voter/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;-><init>(Landroid/view/View;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/plugintools/voter/callback/a;)V

    new-instance p2, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH$avatarIv$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH$avatarIv$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;->k:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH$nickTv$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH$nickTv$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;->l:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH$rankTv$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH$rankTv$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;->m:Lkotlin/j;

    return-void
.end method

.method public static synthetic N(Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;Lcom/yy/hiyo/plugintools/voter/data/e;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;->T(Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;Lcom/yy/hiyo/plugintools/voter/data/e;Landroid/view/View;)V

    return-void
.end method

.method private final O()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method private final P()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final Q()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final R(Lcom/yy/hiyo/plugintools/voter/data/e;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->v()Lcom/yy/hiyo/plugintools/voter/callback/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/data/e;->f()Lnet/ihago/money/api/vote/OptionItem;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/money/api/vote/OptionItem;->uinfo:Lbiz/UserInfo;

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string v1, "data.mItem.uinfo.uid"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/plugintools/voter/callback/a;->X(J)V

    return-void
.end method

.method private static final T(Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;Lcom/yy/hiyo/plugintools/voter/data/e;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;->R(Lcom/yy/hiyo/plugintools/voter/data/e;)V

    return-void
.end method


# virtual methods
.method public K()V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/voter/data/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/e;->f()Lnet/ihago/money/api/vote/OptionItem;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/money/api/vote/OptionItem;->uinfo:Lbiz/UserInfo;

    iget-object v0, v0, Lbiz/UserInfo;->nick:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xc

    if-lt v1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "tempNick"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v3, 0xa

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->x()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getVoteStatWay()I

    move-result v1

    sget-object v2, Lnet/ihago/money/api/vote/EVoteStatWay;->STAT_FREE:Lnet/ihago/money/api/vote/EVoteStatWay;

    invoke-virtual {v2}, Lnet/ihago/money/api/vote/EVoteStatWay;->getValue()I

    move-result v2

    const-string v3, "#ffffff"

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->x()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->isSelected()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->x()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getPickList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/plugintools/voter/data/e;

    invoke-virtual {v2}, Lcom/yy/hiyo/plugintools/voter/data/e;->f()Lnet/ihago/money/api/vote/OptionItem;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/money/api/vote/OptionItem;->id:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/list/a;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;->P()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    const-string v2, "#FFEF16"

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;->P()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f111a5b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;->P()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    invoke-static {v3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;->P()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public L()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->x()Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/voter/service/b;->getData()Lcom/yy/hiyo/plugintools/voter/data/VoterData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/VoterData;->getStatus()Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;->END:Lcom/yy/hiyo/plugintools/voter/data/VoterStatus;

    if-ne v0, v1, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;->Q()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const-string v1, "rankTv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->I(Landroid/widget/TextView;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;->Q()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/plugintools/voter/data/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/plugintools/voter/data/c;->a()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    const/16 v2, 0x30

    const/4 v3, 0x3

    if-gt v0, v3, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;->Q()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v4

    const-string v5, "#272735"

    invoke-static {v5}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;->Q()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    if-eq v0, v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;->Q()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const v1, 0x7f080d80

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;->Q()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const v1, 0x7f080d81

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;->Q()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const v1, 0x7f080d7f

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/plugintools/voter/data/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/plugintools/voter/data/c;->a()I

    move-result v1

    const/16 v3, 0x9

    const-string v4, "#80FFFFFF"

    if-gt v1, v3, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;->Q()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;->Q()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;->Q()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;->Q()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;->Q()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoTitle:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    goto :goto_3

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;->Q()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public S(Lcom/yy/hiyo/plugintools/voter/data/e;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/plugintools/voter/data/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/vh/BaseVoterVH;->setData(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;->O()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/plugintools/voter/data/e;->f()Lnet/ihago/money/api/vote/OptionItem;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/money/api/vote/OptionItem;->uinfo:Lbiz/UserInfo;

    iget-object v1, v1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const/16 v2, 0x28

    invoke-static {v0, v1, v2, v2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;->O()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/plugintools/voter/ui/vh/c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/vh/c;-><init>(Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;Lcom/yy/hiyo/plugintools/voter/data/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/plugintools/voter/data/e;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/plugintools/voter/ui/vh/UserVoterVH;->S(Lcom/yy/hiyo/plugintools/voter/data/e;)V

    return-void
.end method
