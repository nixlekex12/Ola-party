.class public final Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;
.super Lcom/yy/im/module/room/holder/ChatBaseHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final binding:Lcom/yy/im/databinding/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final kvoBinder:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mMatchService$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mvpContext:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private profileData:Lcom/yy/hiyo/im/base/data/MtProfileData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->Companion:Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/im/databinding/l;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 1
    .param p1    # Lcom/yy/im/databinding/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvpContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/im/databinding/l;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/yy/im/module/room/holder/ChatBaseHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->mvpContext:Lcom/yy/hiyo/mvp/base/h;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->kvoBinder:Lcom/yy/base/event/kvo/helper/a;

    sget-object p2, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder$mMatchService$2;->INSTANCE:Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder$mMatchService$2;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->mMatchService$delegate:Lkotlin/j;

    iget-object p2, p1, Lcom/yy/im/databinding/l;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.appealTv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {p2, v0}, Lcom/yy/weight/extensions/k;->D(Landroid/widget/TextView;Lcom/yy/base/utils/FontUtils$FontType;)V

    iget-object p2, p1, Lcom/yy/im/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance v0, Lcom/yy/im/module/room/holder/t0;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/holder/t0;-><init>(Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lcom/yy/im/databinding/l;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/im/module/room/holder/u0;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/holder/u0;-><init>(Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/im/module/room/refactor/a;->H()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/a;->e()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->vf()V

    :cond_1
    return-void
.end method

.method private static final _init_$lambda$1(Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/a;->I()V

    :cond_0
    return-void
.end method

.method public static final synthetic access$setUserSexLocation(Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->setUserSexLocation(Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method

.method public static final synthetic access$updateMangePlanetView(Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->updateMangePlanetView()V

    return-void
.end method

.method private final createTextView(Ljava/lang/String;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 4

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/16 v2, 0x16

    int-to-float v2, v2

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    const/4 v3, -0x2

    invoke-direct {v1, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p1, "#333333"

    invoke-static {p1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const p1, 0x7f081bee

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    const/high16 p1, 0x41400000    # 12.0f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p1, 0xa

    int-to-float p1, p1

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    return-object v0
.end method

.method private final getMMatchService()Lcom/yy/hiyo/matchlistbase/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->mMatchService$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/matchlistbase/b;

    return-object v0
.end method

.method public static synthetic s(Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->_init_$lambda$1(Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;Landroid/view/View;)V

    return-void
.end method

.method private static final setData$lambda$5(Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;Lcom/yy/im/model/a;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v0

    const/16 p1, 0x1f

    invoke-virtual {p2, v0, v1, p1}, Lcom/yy/im/module/room/refactor/a;->D(JI)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/a;->e()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->uf()V

    :cond_1
    return-void
.end method

.method private final setTagContent(Ljava/lang/String;Landroid/view/View;Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-static {p3}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private final setUserSexLocation(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object v0, v0, Lcom/yy/im/databinding/l;->t:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget-object v2, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTFemale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v2}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v3

    if-ne v1, v3, :cond_0

    const v1, 0x7f081180

    goto :goto_0

    :cond_0
    const v1, 0x7f08130b

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object v0, v0, Lcom/yy/im/databinding/l;->s:Lcom/yy/base/memoryrecycle/views/YYView;

    iget v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v2}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v3

    if-ne v1, v3, :cond_1

    const v1, 0x7f081a4f

    goto :goto_1

    :cond_1
    const v1, 0x7f081a50

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setBackgroundResource(I)V

    iget v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v2}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    const-string v0, "#ff6892"

    goto :goto_2

    :cond_2
    const-string v0, "#0091ff"

    :goto_2
    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object v1, v1, Lcom/yy/im/databinding/l;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object v0, v0, Lcom/yy/im/databinding/l;->u:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "%d"

    invoke-static {v2, v1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->hideLocation:J

    const-wide/16 v4, 0x1

    cmp-long v2, v0, v4

    if-eqz v2, :cond_4

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object v0, v0, Lcom/yy/im/databinding/l;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object v0, v0, Lcom/yy/im/databinding/l;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object v0, v0, Lcom/yy/im/databinding/l;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object v0, v0, Lcom/yy/im/databinding/l;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->lastLoginLocation:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object p1, p1, Lcom/yy/im/databinding/l;->j:Lcom/yy/base/memoryrecycle/views/YYView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object p1, p1, Lcom/yy/im/databinding/l;->k:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object p1, p1, Lcom/yy/im/databinding/l;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method public static synthetic t(Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;Lcom/yy/im/model/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->setData$lambda$5(Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;Lcom/yy/im/model/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->_init_$lambda$0(Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;Landroid/view/View;)V

    return-void
.end method

.method private final updateMangePlanetView()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/model/a;

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/model/a;

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/model/a;

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/model/a;

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v0

    :goto_0
    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-interface {v2, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "serviceOf<IUserInfoService>().getUserInfo(uid)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->getMMatchService()Lcom/yy/hiyo/matchlistbase/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/matchlistbase/b;->getData()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getAcData()Lcom/yy/hiyo/matchlistbase/ac/AcData;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Lcom/yy/hiyo/matchlistbase/ac/AcData;->isActivity$default(Lcom/yy/hiyo/matchlistbase/ac/AcData;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/extensions/f;->d(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object v0, v0, Lcom/yy/im/databinding/l;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object v0, v0, Lcom/yy/im/databinding/l;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object v0, v0, Lcom/yy/im/databinding/l;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object v0, v0, Lcom/yy/im/databinding/l;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private final updateTag(Lcom/yy/hiyo/im/base/data/MtProfileData;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/MtProfileData;->getTags()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object v2, v2, Lcom/yy/im/databinding/l;->h:Lcom/yy/weight/FlowLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object v4, v4, Lcom/yy/im/databinding/l;->h:Lcom/yy/weight/FlowLayout;

    invoke-direct {p0, v3}, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->createTextView(Ljava/lang/String;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v1, 0x1

    :goto_3
    const-string v4, "binding.tagView"

    const-string v5, "binding.flowLayoutTv"

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object v1, v1, Lcom/yy/im/databinding/l;->h:Lcom/yy/weight/FlowLayout;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object v1, v1, Lcom/yy/im/databinding/l;->z:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    goto :goto_4

    :cond_4
    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object v1, v1, Lcom/yy/im/databinding/l;->h:Lcom/yy/weight/FlowLayout;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object v1, v1, Lcom/yy/im/databinding/l;->z:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_4
    const/4 v1, 0x0

    :goto_5
    const/4 v4, 0x3

    if-ge v1, v4, :cond_9

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/MtProfileData;->getContent()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4, v1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_6

    :cond_5
    move-object v4, v0

    :goto_6
    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_7

    const/4 v5, 0x2

    if-eq v1, v5, :cond_6

    goto :goto_8

    :cond_6
    iget-object v5, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object v5, v5, Lcom/yy/im/databinding/l;->r:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v6, "binding.pointView2"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object v6, v6, Lcom/yy/im/databinding/l;->y:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v7, "binding.tagContentTv2"

    goto :goto_7

    :cond_7
    iget-object v5, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object v5, v5, Lcom/yy/im/databinding/l;->q:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v6, "binding.pointView1"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object v6, v6, Lcom/yy/im/databinding/l;->x:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v7, "binding.tagContentTv1"

    goto :goto_7

    :cond_8
    iget-object v5, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object v5, v5, Lcom/yy/im/databinding/l;->p:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v6, "binding.pointView"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object v6, v6, Lcom/yy/im/databinding/l;->w:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v7, "binding.tagContentTv"

    :goto_7
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v4, v5, v6}, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->setTagContent(Ljava/lang/String;Landroid/view/View;Lcom/yy/base/memoryrecycle/views/YYTextView;)V

    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/MtProfileData;->getAppealNum()I

    move-result v0

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    :goto_9
    const-string v1, "binding.appealImg"

    const-string v2, "binding.appealBg"

    const-string v4, "binding.appealTv"

    if-lez v0, :cond_c

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object v0, v0, Lcom/yy/im/databinding/l;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object v0, v0, Lcom/yy/im/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object v0, v0, Lcom/yy/im/databinding/l;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object v0, v0, Lcom/yy/im/databinding/l;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/s0;->a:Lcom/yy/base/utils/s0;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/MtProfileData;->getAppealNum()I

    move-result v3

    :cond_b
    int-to-long v2, v3

    invoke-virtual {v1, v2, v3}, Lcom/yy/base/utils/s0;->c(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_c
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object p1, p1, Lcom/yy/im/databinding/l;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object p1, p1, Lcom/yy/im/databinding/l;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object p1, p1, Lcom/yy/im/databinding/l;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_a
    return-void
.end method

.method private final updateUserInfo()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/model/a;

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/model/a;

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/model/a;

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getUid()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/im/model/a;

    iget-object v0, v0, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getToUserId()J

    move-result-wide v0

    :goto_0
    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    new-instance v3, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder$b;

    invoke-direct {v3, p0}, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder$b;-><init>(Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;)V

    invoke-interface {v2, v0, v1, v3}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    return-void
.end method


# virtual methods
.method public final getBinding()Lcom/yy/im/databinding/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    return-object v0
.end method

.method public final getMvpContext()Lcom/yy/hiyo/mvp/base/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->mvpContext:Lcom/yy/hiyo/mvp/base/h;

    return-object v0
.end method

.method public final onOtherHeadFrameTypeUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "headFrameType"
        sourceClass = Lcom/yy/appbase/kvo/HeadFrameType;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.appbase.kvo.HeadFrameType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/kvo/HeadFrameType;

    iget-wide v0, p1, Lcom/yy/appbase/kvo/HeadFrameType;->headFrameType:J

    long-to-int p1, v0

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object v0, v0, Lcom/yy/im/databinding/l;->i:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    const-class v1, Lcom/yy/appbase/service/t;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/t;

    invoke-interface {v1, p1}, Lcom/yy/appbase/service/t;->JD(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;->setHeadFrame(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onStartAnimation(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/f;->a(Lcom/yy/base/memoryrecycle/views/g$a;Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final onTagUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "key_mt_profile_tag_kvo"
        sourceClass = Lcom/yy/hiyo/im/base/data/MtProfileData;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.im.base.data.MtProfileData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/im/base/data/MtProfileData;

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->profileData:Lcom/yy/hiyo/im/base/data/MtProfileData;

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->updateTag(Lcom/yy/hiyo/im/base/data/MtProfileData;)V

    return-void
.end method

.method public onViewDetach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->kvoBinder:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public onViewShow()V
    .locals 4

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewShow()V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    invoke-virtual {v0}, Lcom/yy/im/databinding/l;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->profileData:Lcom/yy/hiyo/im/base/data/MtProfileData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/data/MtProfileData;->getContent()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x3

    if-le v2, v3, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/data/MtProfileData;->getContent()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/data/MtProfileData;->getContent()Ljava/util/List;

    move-result-object v1

    :goto_2
    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/yy/im/module/room/refactor/a;->e()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/data/MtProfileData;->getTagsId()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/data/MtProfileData;->getAppealRule()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->wf(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public setData(Lcom/yy/im/model/a;)V
    .locals 6
    .param p1    # Lcom/yy/im/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->isPostLiked()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    const-string v3, "binding.root"

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->isSameCity()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    invoke-virtual {v0}, Lcom/yy/im/databinding/l;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    invoke-virtual {v0}, Lcom/yy/im/databinding/l;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    invoke-virtual {v0}, Lcom/yy/im/databinding/l;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    invoke-virtual {v0}, Lcom/yy/im/databinding/l;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_e

    const/4 v2, -0x2

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->updateUserInfo()V

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/refactor/a;->d(Lcom/yy/im/model/a;)Lcom/yy/hiyo/im/base/data/MtProfileData;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    iput-object v0, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->profileData:Lcom/yy/hiyo/im/base/data/MtProfileData;

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object v0, v0, Lcom/yy/im/databinding/l;->i:Lcom/yy/appbase/ui/widget/headframe/HeadFrameImageView;

    new-instance v3, Lcom/yy/im/module/room/holder/v0;

    invoke-direct {v3, p0, p1}, Lcom/yy/im/module/room/holder/v0;-><init>(Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;Lcom/yy/im/model/a;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_2
    const-string v0, "5"

    const-string v3, ""

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v1

    const-string v4, "4"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f1117cc

    :goto_3
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_7
    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v1

    const-string v4, "1"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7f1117cf

    goto :goto_3

    :cond_8
    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v1

    const-string v4, "2"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7f1117ce

    goto :goto_3

    :cond_9
    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v1

    const-string v4, "3"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x7f1117d0

    goto :goto_3

    :cond_a
    iget-object v1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7f1117cd

    goto :goto_3

    :cond_b
    :goto_4
    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->binding:Lcom/yy/im/databinding/l;

    iget-object v1, v1, Lcom/yy/im/databinding/l;->v:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->kvoBinder:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve1()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->getMMatchService()Lcom/yy/hiyo/matchlistbase/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/matchlistbase/b;->Y7()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->updateMangePlanetView()V

    goto :goto_5

    :cond_c
    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->getMMatchService()Lcom/yy/hiyo/matchlistbase/b;

    move-result-object p1

    invoke-interface {p1, v2}, Lcom/yy/hiyo/matchlistbase/b;->dB(Lcom/yy/hiyo/matchlistbase/ac/a;)V

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->kvoBinder:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->getMMatchService()Lcom/yy/hiyo/matchlistbase/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/matchlistbase/b;->getData()Lcom/yy/hiyo/matchlistbase/MatchInfoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/matchlistbase/MatchInfoData;->getAcData()Lcom/yy/hiyo/matchlistbase/ac/AcData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    :cond_d
    :goto_5
    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->kvoBinder:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {p0}, Lcom/yy/im/module/room/holder/ChatBaseHolder;->getOtherHeadFrameType()Lcom/yy/appbase/kvo/HeadFrameType;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->kvoBinder:Lcom/yy/base/event/kvo/helper/a;

    iget-object v0, p0, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->profileData:Lcom/yy/hiyo/im/base/data/MtProfileData;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void

    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->setData(Lcom/yy/im/model/a;)V

    return-void
.end method

.method public final updateAcStatus(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_match_ac_data_has_update"
        sourceClass = Lcom/yy/hiyo/matchlistbase/ac/AcData;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->getMMatchService()Lcom/yy/hiyo/matchlistbase/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/matchlistbase/b;->Y7()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/im/module/room/holder/ChatMTProfileCardHolder;->updateMangePlanetView()V

    :cond_0
    return-void
.end method
