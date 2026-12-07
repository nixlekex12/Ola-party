.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder$a;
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
.field public static final p:Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final q:Lkotlin/j;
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

.field private static final r:Lkotlin/j;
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

.field private static final s:Lkotlin/j;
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

.field private final k:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/base/imageloader/view/RecycleImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder;->p:Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder$a;

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder$Companion$GAME_WIDTH$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder$Companion$GAME_WIDTH$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder;->q:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder$Companion$GAME_HEIGHT$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder$Companion$GAME_HEIGHT$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder;->r:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder$Companion$AVATAR_SIZE$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder$Companion$AVATAR_SIZE$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder;->s:Lkotlin/j;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 7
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

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder;->f:Landroid/view/View;

    const v0, 0x7f090f67

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById<Re\u2026leImageView>(R.id.ivMark)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder;->g:Landroid/widget/ImageView;

    const v1, 0x7f090f4b

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById<Re\u2026geView>(R.id.ivItemCover)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v1, 0x7f092777

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById<TextView>(R.id.tvItemName)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder;->i:Landroid/widget/TextView;

    const v1, 0x7f092778

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById<TextView>(R.id.tvItemOnline)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder;->j:Landroid/widget/TextView;

    const v1, 0x7f090ed6

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "itemView.findViewById<Re\u2026geView>(R.id.ivAvatarOne)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v2, 0x7f090edf

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "itemView.findViewById<Re\u2026geView>(R.id.ivAvatarTwo)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v3, 0x7f090edd

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "itemView.findViewById<Re\u2026View>(R.id.ivAvatarThree)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v4, 0x7f090ed1

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "itemView.findViewById<Re\u2026eView>(R.id.ivAvatarFour)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v5, 0x4

    new-array v5, v5, [Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x1

    aput-object v2, v5, v1

    const/4 v2, 0x2

    aput-object v3, v5, v2

    const/4 v2, 0x3

    aput-object v4, v5, v2

    invoke-static {v5}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder;->o:Ljava/util/List;

    invoke-static {p1, v1}, Lcom/yy/weight/press/d;->d(Landroid/view/View;Z)V

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public static final synthetic I()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder;->s:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic J()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder;->r:Lkotlin/j;

    return-object v0
.end method

.method public static final synthetic K()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder;->q:Lkotlin/j;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder;->L(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;)V

    return-void
.end method

.method protected L(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/b;->A(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder;->p:Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder$a;->c()I

    move-result v2

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder$a;->b()I

    move-result v1

    const/4 v3, 0x1

    invoke-static {v2, v1, v3}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v2, 0x7f080538

    invoke-static {v1, v0, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder;->j:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder;->j:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->getOnSeatNum()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " / "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->getAllSeatNum()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder;->i:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->avatarList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->getOwnerSex()I

    move-result p1

    invoke-static {p1}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result p1

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v1, v2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_3

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder;->o:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder;->o:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder;->p:Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder$a;

    invoke-virtual {v6}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder$a;->a()I

    move-result v7

    invoke-virtual {v6}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder$a;->a()I

    move-result v6

    invoke-static {v7, v6, v3}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, p1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_3

    :cond_3
    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/NewGameRoomViewHolder;->o:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method
