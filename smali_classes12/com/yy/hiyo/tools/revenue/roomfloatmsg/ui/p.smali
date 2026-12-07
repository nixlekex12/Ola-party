.class public final Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/p;
.super Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/p$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final z:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/p$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final y:Lcom/yy/hiyo/tools/revenue/databinding/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/p$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/p;->z:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/p$a;

    return-void
.end method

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

    invoke-static {p2, p0}, Lcom/yy/hiyo/tools/revenue/databinding/d;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/tools/revenue/databinding/d;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p4, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/tools/revenue/databinding/d;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/tools/revenue/databinding/d;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Flo\u2026milyViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/p;->y:Lcom/yy/hiyo/tools/revenue/databinding/d;

    iget-object p2, p1, Lcom/yy/hiyo/tools/revenue/databinding/d;->i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->setLlContainer(Landroid/view/ViewGroup;)V

    sget-object p2, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object p4, p1, Lcom/yy/hiyo/tools/revenue/databinding/d;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v0, Lcom/yy/hiyo/tools/revenue/a;->l:Lcom/yy/hiyo/dyres/inner/d;

    const-string v1, "icon_family_float_bg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p4, v0}, Lcom/yy/hiyo/dyres/api/DyResLoader;->f(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/dyres/inner/d;)V

    iget-object p2, p1, Lcom/yy/hiyo/tools/revenue/databinding/d;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p4, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/n;

    invoke-direct {p4, p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/n;-><init>(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/p;)V

    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->L3()V

    iget-object p2, p1, Lcom/yy/hiyo/tools/revenue/databinding/d;->h:Lcom/yy/weight/image/CircleImageView;

    new-instance p4, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/o;

    invoke-direct {p4, p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/o;-><init>(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/p;)V

    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    instance-of p2, p3, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/a;

    if-eqz p2, :cond_0

    check-cast p3, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/a;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/a;->d0()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lcom/yy/hiyo/channel/plugins/family/base/c;

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/a;->d0()Ljava/lang/Object;

    move-result-object p2

    const-string p4, "null cannot be cast to non-null type com.yy.hiyo.channel.plugins.family.base.FamilyInfo"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/channel/plugins/family/base/c;

    iget-object p4, p1, Lcom/yy/hiyo/tools/revenue/databinding/d;->c:Lcom/yy/weight/image/RoundImageView;

    const-string v0, "binding.familyIcon"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/family/base/c;->c()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x32

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {p4, v0, v2, v1}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object p4, p1, Lcom/yy/hiyo/tools/revenue/databinding/d;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/family/base/c;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p4, p1, Lcom/yy/hiyo/tools/revenue/databinding/d;->d:Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;

    const-string v0, "7"

    invoke-virtual {p4, v0}, Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;->setSource(Ljava/lang/String;)V

    iget-object p4, p1, Lcom/yy/hiyo/tools/revenue/databinding/d;->d:Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;

    const-string v0, "binding.familyMedal"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p4, p2, v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;->k(Lcom/yy/hiyo/channel/plugins/family/base/component/FamilyBadgeView;Lcom/yy/hiyo/channel/plugins/family/base/c;ZILjava/lang/Object;)V

    iget-object p4, p1, Lcom/yy/hiyo/tools/revenue/databinding/d;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-direct {p0, p2}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/p;->S3(Lcom/yy/hiyo/channel/plugins/family/base/c;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/databinding/d;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/a;->c0()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static synthetic O3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/p;->Q3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/p;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/p;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/p;->R3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/p;Landroid/view/View;)V

    return-void
.end method

.method private static final Q3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/p;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getMUiCallback()Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;->z9(Lcom/yy/appbase/roomfloat/a;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/roomfloat/a;->u()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->getFloatMsgInfo()Lcom/yy/appbase/roomfloat/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/roomfloat/a;->t()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->Z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->exit()V

    return-void
.end method

.method private static final R3(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/p;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->setStartDelaying(Z)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->exit()V

    return-void
.end method

.method private final S3(Lcom/yy/hiyo/channel/plugins/family/base/c;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->k()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/family/base/c;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
