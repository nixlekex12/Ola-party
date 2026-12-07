.class public final Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH$a;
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
.field public static final g:Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/i0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            "Ljava/lang/Boolean;",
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

    new-instance v0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;->g:Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/databinding/i0;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/databinding/i0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/databinding/i0;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/i0;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;->d:Lcom/yy/hiyo/channel/databinding/i0;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;->f:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method private final C(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;->d:Lcom/yy/hiyo/channel/databinding/i0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.tvNoticeStatus"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;->d:Lcom/yy/hiyo/channel/databinding/i0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i0;->h:Landroidx/constraintlayout/widget/Group;

    const-string v2, "binding.operateBtnGroup"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getStatus()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;->d:Lcom/yy/hiyo/channel/databinding/i0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/i0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1114ec

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;->d:Lcom/yy/hiyo/channel/databinding/i0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/i0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1114eb

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;->d:Lcom/yy/hiyo/channel/databinding/i0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/i0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1114ef

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;->d:Lcom/yy/hiyo/channel/databinding/i0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/i0;->h:Landroidx/constraintlayout/widget/Group;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;->d:Lcom/yy/hiyo/channel/databinding/i0;

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/i0;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_1
    return-void
.end method

.method public static final synthetic w(Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;->z(J)V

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

.method private final z(J)V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object p1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    const/16 p1, 0x12

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setSource(I)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/framework/core/d;->MSG_OPEN_PROFILE_NEW_WINDOW:I

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1, v1, v0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;Ljava/util/List;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/im/base/ChannelNoticeMessage;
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
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onPartialUpdate(Ljava/lang/Object;Ljava/util/List;)V

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;->C(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)V

    :cond_0
    return-void
.end method

.method public B(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/im/base/ChannelNoticeMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;->d:Lcom/yy/hiyo/channel/databinding/i0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i0;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getFromAvatar()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, v2, v2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;->d:Lcom/yy/hiyo/channel/databinding/i0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i0;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getFromNick()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;->d:Lcom/yy/hiyo/channel/databinding/i0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i0;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getContent()Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;->d:Lcom/yy/hiyo/channel/databinding/i0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i0;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getTs()J

    move-result-wide v1

    const/16 v3, 0x3e8

    int-to-long v3, v3

    mul-long v1, v1, v3

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;->y(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;->C(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;->d:Lcom/yy/hiyo/channel/databinding/i0;

    iget-object v1, v0, Lcom/yy/hiyo/channel/databinding/i0;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v4, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH$setData$1$1;

    invoke-direct {v4, p0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH$setData$1$1;-><init>(Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;->d:Lcom/yy/hiyo/channel/databinding/i0;

    iget-object v1, v0, Lcom/yy/hiyo/channel/databinding/i0;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v4, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH$setData$1$2;

    invoke-direct {v4, p0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH$setData$1$2;-><init>(Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)V

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;->d:Lcom/yy/hiyo/channel/databinding/i0;

    iget-object v1, v0, Lcom/yy/hiyo/channel/databinding/i0;->d:Lcom/yy/weight/image/CircleImageView;

    new-instance v4, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH$setData$1$3;

    invoke-direct {v4, p0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH$setData$1$3;-><init>(Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)V

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getType()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "binding.fromContentLayout"

    const/4 v4, 0x7

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;->d:Lcom/yy/hiyo/channel/databinding/i0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i0;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;->d:Lcom/yy/hiyo/channel/databinding/i0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i0;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f110405

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getInviteNick()Ljava/lang/String;

    move-result-object p1

    const/16 v4, 0xf

    invoke-static {p1, v4}, Lcom/yy/appbase/util/x;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-static {v3, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getType()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getStatus()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;->d:Lcom/yy/hiyo/channel/databinding/i0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i0;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;->d:Lcom/yy/hiyo/channel/databinding/i0;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i0;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v3, 0x7f11173c

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getReason()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-static {v3, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public bridge synthetic onPartialUpdate(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;->A(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;->B(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;)V

    return-void
.end method

.method public final x()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/notice/newnotice/holder/ChannelNoticeRequestItemVH;->f:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
