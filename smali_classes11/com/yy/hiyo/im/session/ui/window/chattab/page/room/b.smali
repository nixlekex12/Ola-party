.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final d:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final g:Lcom/yy/weight/image/CircleImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b;->h:Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b;->b:Landroid/view/View$OnClickListener;

    const p2, 0x7f0927b4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f09276f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f092807

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x7f090ec9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/CircleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b;->g:Lcom/yy/weight/image/CircleImageView;

    new-instance p2, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/a;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b;->t(Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b;Landroid/view/View;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b;->b:Landroid/view/View$OnClickListener;

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b;->u(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    return-void
.end method

.method public u(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ID : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cvid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->carouselType:I

    sget-object v1, Lbiz/ChannelCarouselType;->CCT_OFFICIAL:Lbiz/ChannelCarouselType;

    invoke-virtual {v1}, Lbiz/ChannelCarouselType;->getValue()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "mTvRoomType"

    const/4 v6, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1108f9

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v1, v6, [I

    const-string v5, "#F92642"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    aput v5, v1, v4

    const-string v4, "#FFB20F"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    aput v4, v1, v3

    const-string v3, "#FF22C4"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    aput v3, v1, v2

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v6, v1, v2}, Lcom/yy/base/utils/p;->d(I[ILandroid/graphics/drawable/GradientDrawable$Orientation;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_0
    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->carouselType:I

    sget-object v1, Lbiz/ChannelCarouselType;->CCT_UNION:Lbiz/ChannelCarouselType;

    invoke-virtual {v1}, Lbiz/ChannelCarouselType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1108fa

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-array v1, v6, [I

    const-string v5, "#2A24FF"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    aput v5, v1, v4

    const-string v4, "#81BCFF"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    aput v4, v1, v3

    const-string v3, "#D957FD"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    aput v3, v1, v2

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v6, v1, v2}, Lcom/yy/base/utils/p;->d(I[ILandroid/graphics/drawable/GradientDrawable$Orientation;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->ownerUid:J

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "getService(IUserInfoServ\u2026etUserInfo(data.ownerUid)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "notNull(cache.avatar)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-eqz v1, :cond_4

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    const-string v2, "base"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4b

    invoke-static {v0}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b;->g:Lcom/yy/weight/image/CircleImageView;

    const v1, 0x7f080dc0

    invoke-static {v0, p1, v1}, Lcom/yy/base/imageloader/g;->K(Landroid/widget/ImageView;Ljava/lang/String;I)V

    goto :goto_4

    :cond_4
    :goto_3
    sget-object v1, Lcom/yy/hiyo/channel/base/utils/a;->a:Lcom/yy/hiyo/channel/base/utils/a;

    iget v2, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->version:I

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelAvatar:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/room/b;->g:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v1, v2, p1, v0, v3}, Lcom/yy/hiyo/channel/base/utils/a;->c(ILjava/lang/String;Ljava/lang/String;Lcom/yy/base/imageloader/view/RecycleImageView;)V

    :goto_4
    return-void
.end method
