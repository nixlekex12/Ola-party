.class public final Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/y0;
.super Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final y:Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lcom/yy/hiyo/tools/revenue/databinding/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/d;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "msgInfo"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "channelId"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;Lcom/yy/appbase/roomfloat/a;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/y0;->y:Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/tools/revenue/databinding/u;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/tools/revenue/databinding/u;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object p4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p4, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/tools/revenue/databinding/u;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/tools/revenue/databinding/u;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026sChannelBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/y0;->z:Lcom/yy/hiyo/tools/revenue/databinding/u;

    iget-object p2, p1, Lcom/yy/hiyo/tools/revenue/databinding/u;->i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->setLlContainer(Landroid/view/ViewGroup;)V

    iget-object p2, p1, Lcom/yy/hiyo/tools/revenue/databinding/u;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p3, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t0;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t0;-><init>(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/y0;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/u;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p2, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/u0;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/u0;-><init>(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/y0;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/y0;->S3()V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->K3()V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->L3()V

    return-void
.end method

.method public static synthetic O3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/y0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/y0;->Q3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/y0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/y0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/y0;->R3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/y0;Landroid/view/View;)V

    return-void
.end method

.method private static final Q3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/y0;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getMUiCallback()Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;

    move-result-object p1

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/y0;->y:Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/d;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;->z9(Lcom/yy/appbase/roomfloat/a;)V

    return-void
.end method

.method private static final R3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/y0;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->exit()V

    return-void
.end method

.method private final S3()V
    .locals 3

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/y0;->y:Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/d;->c0()Lnet/ihago/money/api/fans_club/ChannelInvitation;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/money/api/fans_club/ChannelInvitation;->owner:Ljava/lang/Long;

    const-string v2, "msgInfo.channelInfo.owner"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "getService(IUserInfoServ\u2026sgInfo.channelInfo.owner)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/y0;->z:Lcom/yy/hiyo/tools/revenue/databinding/u;

    iget-object v1, v1, Lcom/yy/hiyo/tools/revenue/databinding/u;->b:Lcom/yy/weight/image/CircleImageView;

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const v2, 0x7f080f09

    invoke-static {v1, v0, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/y0;->z:Lcom/yy/hiyo/tools/revenue/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/u;->d:Lcom/yy/weight/image/RoundImageView;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/y0;->y:Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/d;->c0()Lnet/ihago/money/api/fans_club/ChannelInvitation;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/money/api/fans_club/ChannelInvitation;->avatar:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/y0;->z:Lcom/yy/hiyo/tools/revenue/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/u;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/y0;->y:Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/d;->c0()Lnet/ihago/money/api/fans_club/ChannelInvitation;

    move-result-object v1

    iget-object v1, v1, Lnet/ihago/money/api/fans_club/ChannelInvitation;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/y0;->z:Lcom/yy/hiyo/tools/revenue/databinding/u;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/u;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/y0;->y:Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/d;->c0()Lnet/ihago/money/api/fans_club/ChannelInvitation;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/money/api/fans_club/ChannelInvitation;->members_count:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/y0;->y:Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/d;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/d;->c0()Lnet/ihago/money/api/fans_club/ChannelInvitation;

    move-result-object v2

    iget-object v2, v2, Lnet/ihago/money/api/fans_club/ChannelInvitation;->members_limit:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
