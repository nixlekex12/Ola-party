.class public final Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lnet/ihago/room/api/rrec/RoomTabItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/home/databinding/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/home/databinding/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/home/databinding/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/home/databinding/a;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->b:Lcom/yy/hiyo/home/databinding/a;

    new-instance p1, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder$avatarView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder$avatarView$2;-><init>(Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->c:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder$cityView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder$cityView$2;-><init>(Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->d:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder$nameView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder$nameView$2;-><init>(Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->f:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder$sexAndAgeView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder$sexAndAgeView$2;-><init>(Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->g:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder$followBtn$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder$followBtn$2;-><init>(Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->h:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder$followedView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder$followedView$2;-><init>(Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->i:Lkotlin/j;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->j:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method private final A()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method private final B()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final C()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final D(J)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->u()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/16 p1, 0xb

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/hiyo/user/base/e;->z:I

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1, v1, v0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void
.end method

.method private static final F(Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;Lnet/ihago/room/api/rrec/RoomTabItem;Landroid/view/View;)V
    .locals 3

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->owner:Ljava/lang/Long;

    const-string v0, "data.owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->v(J)V

    iget-object p2, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->owner:Ljava/lang/Long;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->D(J)V

    sget-object p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/b;->a:Lcom/yy/hiyo/module/homepage/noactionuser/likeme/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/b;->c(Lnet/ihago/room/api/rrec/RoomTabItem;)V

    return-void
.end method

.method private static final G(Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;Lnet/ihago/room/api/rrec/RoomTabItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->owner:Ljava/lang/Long;

    const-string p2, "data.owner"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->D(J)V

    return-void
.end method

.method private static final H(Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;Lnet/ihago/room/api/rrec/RoomTabItem;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->owner:Ljava/lang/Long;

    const-string v0, "data.owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->D(J)V

    sget-object p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/b;->a:Lcom/yy/hiyo/module/homepage/noactionuser/likeme/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/b;->b(Lnet/ihago/room/api/rrec/RoomTabItem;)V

    return-void
.end method

.method private final I(J)V
    .locals 3

    const-wide/16 v0, 0x1

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const p1, 0x7f08130a

    goto :goto_0

    :cond_0
    const p1, 0x7f08117e

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->C()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final J(Lcom/yy/appbase/data/relation/RelationInfo;)V
    .locals 2

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->z()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->A()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->z()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->A()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;Lnet/ihago/room/api/rrec/RoomTabItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->F(Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;Lnet/ihago/room/api/rrec/RoomTabItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;Lnet/ihago/room/api/rrec/RoomTabItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->G(Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;Lnet/ihago/room/api/rrec/RoomTabItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;Lnet/ihago/room/api/rrec/RoomTabItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->H(Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;Lnet/ihago/room/api/rrec/RoomTabItem;Landroid/view/View;)V

    return-void
.end method

.method private final v(J)V
    .locals 9

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/relation/base/a;

    if-eqz v1, :cond_0

    sget-object v0, Lnet/ihago/room/srv/follow/EPath;->PATH_BBS:Lnet/ihago/room/srv/follow/EPath;

    invoke-virtual {v0}, Lnet/ihago/room/srv/follow/EPath;->getValue()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-wide v2, p1

    invoke-static/range {v1 .. v8}, Lcom/yy/hiyo/relation/base/a$a;->b(Lcom/yy/hiyo/relation/base/a;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final w()Lcom/yy/weight/image/CircleImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/CircleImageView;

    return-object v0
.end method

.method private final y()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method private final z()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method


# virtual methods
.method public E(Lnet/ihago/room/api/rrec/RoomTabItem;)V
    .locals 6
    .param p1    # Lnet/ihago/room/api/rrec/RoomTabItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->B()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->nick_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->w()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->url:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x4b

    invoke-static {v2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->sex:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v3, v2

    invoke-static {v3}, Lcom/yy/appbase/ui/utils/b;->a(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    const v0, 0x7f0811aa

    invoke-static {v0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->z()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v3, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->z()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/c;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/c;-><init>(Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;Lnet/ihago/room/api/rrec/RoomTabItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/d;-><init>(Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;Lnet/ihago/room/api/rrec/RoomTabItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->w()Lcom/yy/weight/image/CircleImageView;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/e;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/e;-><init>(Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;Lnet/ihago/room/api/rrec/RoomTabItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->sex:Ljava/lang/Long;

    const-string v1, "data.sex"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->I(J)V

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->C()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->birthday:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->city:Ljava/lang/String;

    const-string v1, "data.city"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->y()Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    sget-object v3, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v3, 0x7f1104b2

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(R.string.city)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v1, [Ljava/lang/Object;

    iget-object v5, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->city:Ljava/lang/String;

    aput-object v5, v4, v2

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(format, *args)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->j:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->owner:Ljava/lang/Long;

    const-string v1, "data.owner"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->j:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->J(Lcom/yy/appbase/data/relation/RelationInfo;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/RoomTabItem;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->E(Lnet/ihago/room/api/rrec/RoomTabItem;)V

    return-void
.end method

.method public final updateFollowStatus(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "relation"
        sourceClass = Lcom/yy/appbase/data/relation/RelationInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source<RelationInfo>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->J(Lcom/yy/appbase/data/relation/RelationInfo;)V

    return-void
.end method

.method public final x()Lcom/yy/hiyo/home/databinding/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/noactionuser/likeme/LikeMeListViewHolder;->b:Lcom/yy/hiyo/home/databinding/a;

    return-object v0
.end method
