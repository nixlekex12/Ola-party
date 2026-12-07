.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewNormalRoomViewHolder;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewNormalRoomViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/b<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewNormalRoomViewHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewNormalRoomViewHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewNormalRoomViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewNormalRoomViewHolder;->k:Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewNormalRoomViewHolder$a;

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewNormalRoomViewHolder$Companion$BG_SIZE$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewNormalRoomViewHolder$Companion$BG_SIZE$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewNormalRoomViewHolder;->l:Lkotlin/j;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;-><init>(Landroid/view/View;)V

    const v0, 0x7f09059c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById<Re\u2026leImageView>(R.id.clRoot)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewNormalRoomViewHolder;->f:Landroid/view/View;

    const v0, 0x7f090f67

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById<Re\u2026leImageView>(R.id.ivMark)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewNormalRoomViewHolder;->g:Landroid/widget/ImageView;

    const v1, 0x7f090f4a

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById<Re\u2026ImageView>(R.id.ivItemBg)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewNormalRoomViewHolder;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f092777

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById<TextView>(R.id.tvItemName)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewNormalRoomViewHolder;->i:Landroid/widget/TextView;

    const v1, 0x7f092778

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById<TextView>(R.id.tvItemOnline)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewNormalRoomViewHolder;->j:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/yy/weight/press/d;->d(Landroid/view/View;Z)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public static final synthetic I()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewNormalRoomViewHolder;->l:Lkotlin/j;

    return-object v0
.end method

.method private final K(J)V
    .locals 1

    long-to-int p2, p1

    sget-object p1, Lbiz/PluginType;->PT_CHAT:Lbiz/PluginType;

    invoke-virtual {p1}, Lbiz/PluginType;->getValue()I

    move-result p1

    const v0, 0x7f080589

    if-ne p2, p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewNormalRoomViewHolder;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_1
    sget-object p1, Lbiz/PluginType;->PT_KTV:Lbiz/PluginType;

    invoke-virtual {p1}, Lbiz/PluginType;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewNormalRoomViewHolder;->j:Landroid/widget/TextView;

    const p2, 0x7f08058b

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_2
    sget-object p1, Lbiz/PluginType;->PT_MAKEFRIENDS:Lbiz/PluginType;

    invoke-virtual {p1}, Lbiz/PluginType;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewNormalRoomViewHolder;->j:Landroid/widget/TextView;

    const p2, 0x7f08058a

    goto :goto_0

    :cond_3
    sget-object p1, Lbiz/PluginType;->PT_MULTIVIDEO:Lbiz/PluginType;

    invoke-virtual {p1}, Lbiz/PluginType;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewNormalRoomViewHolder;->j:Landroid/widget/TextView;

    const p2, 0x7f08058c

    goto :goto_0

    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewNormalRoomViewHolder;->J(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;)V

    return-void
.end method

.method protected J(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->getOwnerSex()I

    move-result v0

    invoke-static {v0}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewNormalRoomViewHolder;->k:Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewNormalRoomViewHolder$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewNormalRoomViewHolder$a;->a()I

    move-result v3

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewNormalRoomViewHolder$a;->a()I

    move-result v2

    const/4 v4, 0x1

    invoke-static {v3, v2, v4}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewNormalRoomViewHolder;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v2, v1, v0}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewNormalRoomViewHolder;->j:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewNormalRoomViewHolder;->j:Landroid/widget/TextView;

    iget-wide v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->playNum:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewNormalRoomViewHolder;->j:Landroid/widget/TextView;

    const v1, 0x7f080589

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewNormalRoomViewHolder;->i:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->pluginType:J

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewNormalRoomViewHolder;->K(J)V

    return-void
.end method
