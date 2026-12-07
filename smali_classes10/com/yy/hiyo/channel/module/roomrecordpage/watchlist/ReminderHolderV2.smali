.class public final Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/channel/base/bean/i1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/channel/databinding/a5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->f:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/databinding/a5;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/databinding/a5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/databinding/a5;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isReminder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/a5;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->c:Lkotlin/jvm/functions/Function1;

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/a5;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.tvPlugin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/a5;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/d;-><init>()V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/a5;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/a5;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/a5;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_MEDIUM:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v0}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a5;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p2, 0x800003

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method private static final A(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/channel/srv/edge/NoticeChannelRoomInnerUser;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/channel/srv/edge/NoticeChannelRoomInnerUser;->nick:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->F(Ljava/lang/String;I)V

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/channel/srv/edge/NoticeChannelRoomInnerUser;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/channel/srv/edge/NoticeChannelRoomInnerUser;->nick:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->F(Ljava/lang/String;I)V

    return-void
.end method

.method private final D()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->d:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a5;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v1, "binding.onlineSvga"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a5;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    return-void
.end method

.method private final F(Ljava/lang/String;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "..."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f1117c9

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/yy/weight/span/ChainSpan;->h:Lcom/yy/weight/span/ChainSpan$b;

    const/4 v1, 0x0

    invoke-static {v0, v1, p2, v1}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/weight/span/ChainSpan;->append(Ljava/lang/CharSequence;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$setEllipsis$1;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$setEllipsis$1;-><init>(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;)V

    invoke-interface {p1, p2}, Lcom/yy/weight/span/IChainSpan;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/weight/span/IChainSpan;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/weight/span/IChainSpan;->build()V

    :cond_0
    return-void
.end method

.method private final G(II)V
    .locals 2

    const/4 p1, 0x1

    if-le p2, p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a5;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string p2, "binding.onlineSvga"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    sget-object p1, Lcom/yy/appbase/c;->i:Lcom/yy/hiyo/dyres/inner/d;

    const-string p2, "svga_common_in_room"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/a5;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object p2, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a5;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v1, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$b;-><init>(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;Lcom/yy/hiyo/dyres/inner/d;)V

    invoke-virtual {p2, v0, p1, v1}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private final H(ILjava/lang/String;)V
    .locals 6

    invoke-static {}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/RoomRecordHolderDrawableHelperKt;->u()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/a;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/a;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/r;->z(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/RoomRecordHolderDrawableHelperKt;->u()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_2
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->c()I

    move-result v3

    if-lez v3, :cond_3

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->c()I

    move-result v2

    if-ne v2, p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :cond_4
    :goto_1
    if-eqz v4, :cond_0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    check-cast v1, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;

    if-nez v1, :cond_6

    invoke-static {}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/RoomRecordHolderDrawableHelperKt;->j()Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;

    move-result-object v1

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a5;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "wangguojizhan_yuyinfang"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    const-class p2, Lcom/yy/hiyo/game/service/i;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p2, v0}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_8

    :cond_7
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->d()I

    move-result p2

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/p1;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a5;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->e()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object p2, p2, Lcom/yy/hiyo/channel/databinding/a5;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->b()Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    return-void
.end method

.method private static final I(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;)I
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->a()Ljava/lang/String;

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
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_5

    :cond_2
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_6

    :cond_5
    return v2

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->a()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_7

    const/4 v2, 0x1

    :cond_7
    if-eqz v2, :cond_8

    const/4 v1, -0x1

    :cond_8
    return v1
.end method

.method private final J(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->c:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "binding.tvNotifyComplete"

    const-string v1, "binding.tvNotify"

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a5;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a5;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a5;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a5;->q:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method private final K()V
    .locals 9

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/i1;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/i1;->a()Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    move-result-object v0

    const-string v1, "it.uid"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->room_users:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lnet/ihago/channel/srv/edge/NoticeChannelRoomInnerUser;

    const-class v5, Lcom/yy/hiyo/cp/base/a;

    invoke-static {v5}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/cp/base/a;

    iget-object v4, v4, Lnet/ihago/channel/srv/edge/NoticeChannelRoomInnerUser;->uid:Ljava/lang/Long;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-interface {v5, v6, v7}, Lcom/yy/hiyo/cp/base/a;->gg(J)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    check-cast v3, Lnet/ihago/channel/srv/edge/NoticeChannelRoomInnerUser;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    const-string v0, "binding.tvFriend"

    if-eqz v3, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/a5;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f080393

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/a5;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "#d80074"

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/a5;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f11157e

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/a5;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/i1;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/i1;->a()Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, v3, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->room_users:Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lnet/ihago/channel/srv/edge/NoticeChannelRoomInnerUser;

    const-class v6, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v6}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/relation/base/a;

    iget-object v5, v5, Lnet/ihago/channel/srv/edge/NoticeChannelRoomInnerUser;->uid:Ljava/lang/Long;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface {v6, v7, v8}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/appbase/data/relation/RelationInfo;->isFriend()Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v2, v4

    :cond_5
    check-cast v2, Lnet/ihago/channel/srv/edge/NoticeChannelRoomInnerUser;

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/a5;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v2, :cond_7

    const v2, 0x7f110744

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/a5;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "#000000"

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/a5;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v2, 0x7f0801ef

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/a5;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_2

    :cond_7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    return-void
.end method

.method private static final _init_$lambda$0(Landroid/view/View;)V
    .locals 1

    sget-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110814

    invoke-static {p0, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->I(Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;)I

    move-result p0

    return p0
.end method

.method public static synthetic t(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->B(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic u(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->_init_$lambda$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->A(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic w(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->d:Z

    return-void
.end method

.method private final x(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 p1, 0x42580000    # 54.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    const/4 v2, 0x1

    invoke-static {v1, p1, v2}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final z(Lcom/yy/hiyo/channel/base/bean/i1;)V
    .locals 11

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/i1;->a()Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->room_users:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    const v3, 0x7f080f08

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    if-gt v6, v7, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const v6, 0x7f1117c9

    const/4 v8, 0x4

    const/4 v9, 0x2

    if-ne p1, v9, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a5;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, v8}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a5;->j:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a5;->k:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a5;->g:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a5;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a5;->i:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/channel/srv/edge/NoticeChannelRoomInnerUser;

    iget-object p1, p1, Lnet/ihago/channel/srv/edge/NoticeChannelRoomInnerUser;->avatar:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v4, v4, Lcom/yy/hiyo/channel/databinding/a5;->j:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v4, p1, v3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/channel/srv/edge/NoticeChannelRoomInnerUser;

    iget-object p1, p1, Lnet/ihago/channel/srv/edge/NoticeChannelRoomInnerUser;->avatar:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v4, v4, Lcom/yy/hiyo/channel/databinding/a5;->k:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v4, p1, v3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    new-array p1, v9, [Ljava/lang/Object;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/channel/srv/edge/NoticeChannelRoomInnerUser;

    if-eqz v3, :cond_2

    iget-object v1, v3, Lnet/ihago/channel/srv/edge/NoticeChannelRoomInnerUser;->nick:Ljava/lang/String;

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    aput-object v2, p1, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v7

    invoke-static {v6, p1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/a5;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a5;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/b;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/b;-><init>(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;Ljava/util/List;)V

    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_8

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v10, 0x3

    if-lt p1, v10, :cond_c

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a5;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, v8}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a5;->j:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a5;->k:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a5;->g:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a5;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a5;->i:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/channel/srv/edge/NoticeChannelRoomInnerUser;

    iget-object p1, p1, Lnet/ihago/channel/srv/edge/NoticeChannelRoomInnerUser;->avatar:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v4, v4, Lcom/yy/hiyo/channel/databinding/a5;->g:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v4, p1, v3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/channel/srv/edge/NoticeChannelRoomInnerUser;

    iget-object p1, p1, Lnet/ihago/channel/srv/edge/NoticeChannelRoomInnerUser;->avatar:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v4, v4, Lcom/yy/hiyo/channel/databinding/a5;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v4, p1, v3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/channel/srv/edge/NoticeChannelRoomInnerUser;

    iget-object p1, p1, Lnet/ihago/channel/srv/edge/NoticeChannelRoomInnerUser;->avatar:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v4, v4, Lcom/yy/hiyo/channel/databinding/a5;->i:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v4, p1, v3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    new-array p1, v9, [Ljava/lang/Object;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/channel/srv/edge/NoticeChannelRoomInnerUser;

    if-eqz v3, :cond_5

    iget-object v1, v3, Lnet/ihago/channel/srv/edge/NoticeChannelRoomInnerUser;->nick:Ljava/lang/String;

    :cond_5
    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v1

    :goto_3
    aput-object v2, p1, v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v7

    invoke-static {v6, p1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/a5;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a5;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/c;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/c;-><init>(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a5;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a5;->j:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a5;->k:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a5;->g:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a5;->h:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a5;->i:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/i1;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v0, v1

    :goto_5
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->x(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/i1;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object v0, v1

    :goto_6
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v4, v4, Lcom/yy/hiyo/channel/databinding/a5;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-static {v4, v0, v3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a5;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/i1;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    :cond_a
    if-nez v1, :cond_b

    goto :goto_7

    :cond_b
    move-object v2, v1

    :goto_7
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    :goto_8
    return-void
.end method


# virtual methods
.method public C(Lcom/yy/hiyo/channel/base/bean/i1;Ljava/util/List;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/bean/i1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/bean/i1;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onPartialUpdate(Ljava/lang/Object;Ljava/util/List;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/i1;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->J(Lcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    return-void
.end method

.method public E(Lcom/yy/hiyo/channel/base/bean/i1;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/channel/base/bean/i1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a5;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/i1;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, ""

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a5;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/i1;->a()Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->channel_name:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->K()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->z(Lcom/yy/hiyo/channel/base/bean/i1;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a5;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/i1;->a()Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->player_num:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->D()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a5;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "binding.tvNotify"

    const-string v4, "binding.tvRoomCount"

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a5;->t:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f110b68

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/i1;->a()Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v2, v5, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->offline_at:Ljava/lang/Long;

    :cond_5
    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->f(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a5;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a5;->r:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "binding.tvPlugin"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a5;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/i1;->c()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->J(Lcom/yy/appbase/kvo/UserInfoKS;)V

    goto :goto_7

    :cond_6
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/i1;->a()Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->plugin_type:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/i1;->a()Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v5, v5, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->plugin_id:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v5, v2

    :goto_4
    if-nez v5, :cond_9

    goto :goto_5

    :cond_9
    move-object v3, v5

    :goto_5
    invoke-direct {p0, v0, v3}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->H(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a5;->s:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a5;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/i1;->a()Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->plugin_type:Ljava/lang/Integer;

    :cond_a
    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/i1;->a()Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->room_users:Ljava/util/List;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_6

    :cond_b
    const/4 p1, 0x0

    :goto_6
    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->G(II)V

    :goto_7
    return-void
.end method

.method public bridge synthetic onPartialUpdate(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/i1;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->C(Lcom/yy/hiyo/channel/base/bean/i1;Ljava/util/List;)V

    return-void
.end method

.method public onViewAttach()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewAttach()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onViewAttach  channel_id "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/i1;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/i1;->a()Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->channel_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "channel_id"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a5;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_1
    return-void
.end method

.method public onViewDetach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/a5;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/i1;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->E(Lcom/yy/hiyo/channel/base/bean/i1;)V

    return-void
.end method

.method public final y()Lcom/yy/hiyo/channel/databinding/a5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->b:Lcom/yy/hiyo/channel/databinding/a5;

    return-object v0
.end method
