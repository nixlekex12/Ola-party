.class public final Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x;
.super Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final y:Lcom/yy/hiyo/tools/revenue/databinding/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;Lcom/yy/hiyo/channel/module/follow/bean/a;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/module/follow/bean/a;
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

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/tools/revenue/databinding/g;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/tools/revenue/databinding/g;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/tools/revenue/databinding/g;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/tools/revenue/databinding/g;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Flo\u2026llowViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x;->y:Lcom/yy/hiyo/tools/revenue/databinding/g;

    iget-object p2, p1, Lcom/yy/hiyo/tools/revenue/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->setLlContainer(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x;->S3()V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getLlContainer()Landroid/view/ViewGroup;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance p3, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/u;

    invoke-direct {p3}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/u;-><init>()V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p2, p1, Lcom/yy/hiyo/tools/revenue/databinding/g;->c:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/RadioFollowView;

    new-instance p3, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x$a;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x$a;-><init>(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x;)V

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setClickInterceptor(Lcom/yy/hiyo/relation/base/follow/view/a;)V

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/g;->d:Lcom/yy/weight/image/CircleImageView;

    new-instance p2, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/v;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/v;-><init>(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/channel/module/follow/bean/a;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/hiyo/channel/module/follow/bean/a;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/yy/hiyo/channel/module/follow/bean/a;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/roomfloat/a;->f()J

    move-result-wide p1

    goto :goto_2

    :cond_2
    const-wide/16 p1, 0x2710

    :goto_2
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->setMDuration(J)V

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->K3()V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->L3()V

    return-void
.end method

.method public static synthetic O3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x;->Q3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x;->R3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x;Landroid/view/View;)V

    return-void
.end method

.method private static final Q3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final R3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->exit()V

    return-void
.end method


# virtual methods
.method public J3()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->X()V

    return-void
.end method

.method public final S3()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/module/follow/bean/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.module.follow.bean.FloatMsgFollowInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/module/follow/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/follow/bean/a;->c0()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x;->y:Lcom/yy/hiyo/tools/revenue/databinding/g;

    iget-object v1, v1, Lcom/yy/hiyo/tools/revenue/databinding/g;->f:Lcom/yy/weight/image/CircleImageView;

    iget-object v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const v3, 0x7f080de0

    invoke-static {v1, v2, v3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x;->y:Lcom/yy/hiyo/tools/revenue/databinding/g;

    iget-object v1, v1, Lcom/yy/hiyo/tools/revenue/databinding/g;->c:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/RadioFollowView;

    iget-wide v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    sget-object v0, Lcom/yy/hiyo/relation/base/follow/c;->a:Lcom/yy/hiyo/relation/base/follow/c;

    const-string v4, "7"

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/relation/base/follow/c;->b(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->lc(JI)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/roomfloat/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x;->y:Lcom/yy/hiyo/tools/revenue/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/g;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/roomfloat/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x;->y:Lcom/yy/hiyo/tools/revenue/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/g;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/x;->y:Lcom/yy/hiyo/tools/revenue/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/g;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/roomfloat/a;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public show()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->Y()V

    return-void
.end method

.method public u3()V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->X()V

    return-void
.end method
