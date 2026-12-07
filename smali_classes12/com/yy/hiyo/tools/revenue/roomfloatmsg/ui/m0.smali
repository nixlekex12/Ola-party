.class public final Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m0;
.super Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final A:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Lcom/yy/hiyo/tools/revenue/databinding/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;Lcom/yy/appbase/roomfloat/a;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/roomfloat/a;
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

    invoke-static {p2, p0}, Lcom/yy/hiyo/tools/revenue/databinding/i;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/tools/revenue/databinding/i;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/tools/revenue/databinding/i;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/tools/revenue/databinding/i;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Flo\u2026inesViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m0;->B:Lcom/yy/hiyo/tools/revenue/databinding/i;

    iget-object p2, p1, Lcom/yy/hiyo/tools/revenue/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->setLlContainer(Landroid/view/ViewGroup;)V

    iget-object p2, p1, Lcom/yy/hiyo/tools/revenue/databinding/i;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string p3, "binding.tvBtn"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m0;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p4, p1, Lcom/yy/hiyo/tools/revenue/databinding/i;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.tvTittle"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m0;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p4, p1, Lcom/yy/hiyo/tools/revenue/databinding/i;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.tvContent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m0;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p4, p1, Lcom/yy/hiyo/tools/revenue/databinding/i;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_MEDIUM:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p4, p3}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m0;->V3()V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getLlContainer()Landroid/view/ViewGroup;

    move-result-object p3

    if-eqz p3, :cond_0

    new-instance p4, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/j0;

    invoke-direct {p4}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/j0;-><init>()V

    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/i;->c:Lcom/yy/weight/image/CircleImageView;

    new-instance p3, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/k0;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/k0;-><init>(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m0;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/l0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/l0;-><init>(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m0;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/roomfloat/a;->f()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->setMDuration(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->K3()V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->L3()V

    return-void
.end method

.method public static synthetic O3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m0;->R3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m0;->T3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Q3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m0;->S3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m0;Landroid/view/View;)V

    return-void
.end method

.method private static final R3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static final S3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m0;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->exit()V

    return-void
.end method

.method private static final T3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m0;Landroid/view/View;)V
    .locals 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getMUiCallback()Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;->z9(Lcom/yy/appbase/roomfloat/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/tools/revenue/roomnotify/a;

    const-string v0, ""

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.tools.revenue.roomnotify.RoomNormalFloatMsgInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/tools/revenue/roomnotify/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/tools/revenue/roomnotify/a;->c0()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/roomfloat/a;->u()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/roomfloat/a;->t()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/roomfloat/a;->h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, p1, v3}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->exit()V

    return-void
.end method


# virtual methods
.method public J3()V
    .locals 0

    return-void
.end method

.method public final V3()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m0;->B:Lcom/yy/hiyo/tools/revenue/databinding/i;

    iget-object v0, v0, Lcom/yy/hiyo/tools/revenue/databinding/i;->d:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/roomfloat/a;->r()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->C(Ljava/lang/String;IIZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f080de0

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/roomfloat/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m0;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "#333333"

    invoke-virtual {p0, v0, v2}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->w3(Lcom/yy/base/memoryrecycle/views/YYTextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m0;->A:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/roomfloat/a;->z()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/16 v3, 0x8

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m0;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m0;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/appbase/roomfloat/a;->z()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m0;->z:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_2
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/roomfloat/a;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m0;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v2, :cond_6

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/roomfloat/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/m0;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public show()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/tools/revenue/roomnotify/a;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.tools.revenue.roomnotify.RoomNormalFloatMsgInfo"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/tools/revenue/roomnotify/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/roomnotify/a;->c0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/roomfloat/a;->u()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/appbase/roomfloat/a;->t()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/appbase/roomfloat/a;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v0, v4}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public u3()V
    .locals 0

    return-void
.end method
