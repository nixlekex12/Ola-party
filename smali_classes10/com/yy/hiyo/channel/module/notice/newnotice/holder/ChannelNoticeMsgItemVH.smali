.class public final Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/g0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH;->h:Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/databinding/g0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/channel/databinding/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/databinding/g0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jumpChannelCb"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/g0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH;->d:Lcom/yy/hiyo/channel/databinding/g0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH;->g:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    new-instance v6, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH$1;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH$1;-><init>(Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH;)V

    const-wide/16 v4, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private final y(J)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lcom/yy/base/utils/s1;->u(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "mon/day hour:min"

    goto :goto_0

    :cond_0
    const-string v0, "year/mon/day hour:min"

    :goto_0
    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/s1;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH;->z(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)V

    return-void
.end method

.method public final w()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH;->f:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final x()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH;->g:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public z(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/im/base/ChannelNoticeMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH;->d:Lcom/yy/hiyo/channel/databinding/g0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g0;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getChannelAvatar()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, v2, v2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH;->d:Lcom/yy/hiyo/channel/databinding/g0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g0;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getChannelName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH;->d:Lcom/yy/hiyo/channel/databinding/g0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->isShowChannelHeader()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getContent()Landroid/text/Spanned;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getFromNick()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getContent()Landroid/text/Spanned;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH;->d:Lcom/yy/hiyo/channel/databinding/g0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/g0;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getTs()J

    move-result-wide v1

    const/16 p1, 0x3e8

    int-to-long v3, p1

    mul-long v1, v1, v3

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeMsgItemVH;->y(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
