.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/room/l;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/item/room/l$a;
    }
.end annotation


# static fields
.field public static final o:Lcom/yy/hiyo/gamelist/home/adapter/item/room/l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Landroidx/cardview/widget/CardView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Landroidx/constraintlayout/widget/Group;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l;->o:Lcom/yy/hiyo/gamelist/home/adapter/item/room/l$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x7f0c0818

    invoke-static {p1, v0, p0}, Lcom/yy/hiyo/x2c/X2CUtils;->mergeInflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f090758

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById<CardView>(R.id.cvItemBg)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/cardview/widget/CardView;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l;->f:Landroidx/cardview/widget/CardView;

    const p1, 0x7f090f4a

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById<RecycleImageView>(R.id.ivItemBg)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f090f4f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById<RecycleImageView>(R.id.ivItemType)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f090f49

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById<RecycleImageView>(R.id.ivItemAvatar)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f092776

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById<TextView>(R.id.tvItemLabel)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l;->j:Landroid/widget/TextView;

    const p1, 0x7f090f4d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById<RecycleImageView>(R.id.ivItemLabel)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p1, 0x7f090bdf

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById<Group>(R.id.groupItemLabel)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/Group;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l;->l:Landroidx/constraintlayout/widget/Group;

    const p1, 0x7f092777

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById<TextView>(R.id.tvItemName)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l;->m:Landroid/widget/TextView;

    const p1, 0x7f092778

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById<TextView>(R.id.tvItemOnline)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l;->n:Landroid/widget/TextView;

    return-void
.end method

.method private final u3(JZ)V
    .locals 2

    long-to-int p2, p1

    sget-object p1, Lbiz/PluginType;->PT_KTV:Lbiz/PluginType;

    invoke-virtual {p1}, Lbiz/PluginType;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l;->n:Landroid/widget/TextView;

    const p2, 0x7f08058b

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p3, :cond_0

    const p2, 0x7f080586

    goto :goto_0

    :cond_0
    const p2, 0x7f080585

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    goto/16 :goto_5

    :cond_1
    sget-object p1, Lbiz/PluginType;->PT_MAKEFRIENDS:Lbiz/PluginType;

    invoke-virtual {p1}, Lbiz/PluginType;->getValue()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, p1, :cond_2

    :goto_1
    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    sget-object p1, Lbiz/PluginType;->PT_MICUP:Lbiz/PluginType;

    invoke-virtual {p1}, Lbiz/PluginType;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l;->n:Landroid/widget/TextView;

    const p2, 0x7f08058a

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p3, :cond_4

    const p2, 0x7f080584

    goto :goto_0

    :cond_4
    const p2, 0x7f080583

    goto :goto_0

    :cond_5
    sget-object p1, Lbiz/PluginType;->PT_MULTIVIDEO:Lbiz/PluginType;

    invoke-virtual {p1}, Lbiz/PluginType;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_6

    :goto_3
    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    sget-object p1, Lbiz/PluginType;->PT_RADIO:Lbiz/PluginType;

    invoke-virtual {p1}, Lbiz/PluginType;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_7

    goto :goto_3

    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    const p2, 0x7f08058c

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p3, :cond_8

    const p2, 0x7f080588

    goto :goto_0

    :cond_8
    const p2, 0x7f080587

    goto :goto_0

    :cond_9
    const p2, 0x7f080589

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz p3, :cond_a

    const p2, 0x7f080582

    goto :goto_0

    :cond_a
    const p2, 0x7f080581

    goto :goto_0

    :goto_5
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public r3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;->r3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->getLabelId()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->getLabelContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l;->l:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l;->j:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->getLabelContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v3, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->a:Lcom/yy/hiyo/channel/base/ChannelLabelBox;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->getLabelId()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/base/ChannelLabelBox;->g(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l;->l:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    invoke-virtual {p0, v2, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;->s3(ZLcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;->getOwnerSex()I

    move-result v2

    invoke-static {v2}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->avatar:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v4, v5, v1}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v3, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l;->i:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v3, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l;->n:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l;->n:Landroid/widget/TextView;

    iget-wide v2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->playNum:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l;->n:Landroid/widget/TextView;

    const v2, 0x7f080589

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l;->m:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/AbsChannelSpecialView;->t3(Lcom/yy/hiyo/gamelist/home/adapter/item/room/ChannelSpecialItemData;)Z

    move-result v1

    iget-wide v2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->pluginType:J

    invoke-direct {p0, v2, v3, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l;->u3(JZ)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l;->f:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_3
    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/l;->f:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
