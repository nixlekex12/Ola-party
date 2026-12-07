.class public final Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/pk/video/data/entity/PkUserData;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/pk/databinding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/pk/video/business/invite/ui/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;->f:Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/pk/databinding/e;Lcom/yy/hiyo/pk/video/business/invite/ui/a;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/pk/databinding/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/video/business/invite/ui/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/databinding/e;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;->b:Lcom/yy/hiyo/pk/databinding/e;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;->c:Lcom/yy/hiyo/pk/video/business/invite/ui/a;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;->d:Lcom/yy/base/event/kvo/helper/a;

    iget-object p2, p1, Lcom/yy/hiyo/pk/databinding/e;->d:Lcom/yy/weight/image/RoundImageView;

    new-instance v0, Lcom/yy/hiyo/pk/video/business/invite/vh/q;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/pk/video/business/invite/vh/q;-><init>(Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p1, Lcom/yy/hiyo/pk/databinding/e;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v4, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem$2;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem$2;-><init>(Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;->t(Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;Landroid/view/View;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;->c:Lcom/yy/hiyo/pk/video/business/invite/ui/a;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    invoke-interface {p1, p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/a;->b(Lcom/yy/hiyo/pk/video/data/entity/PkUserData;)V

    return-void
.end method

.method public static final synthetic u(Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;)Lcom/yy/hiyo/pk/video/business/invite/ui/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;->c:Lcom/yy/hiyo/pk/video/business/invite/ui/a;

    return-object p0
.end method

.method private final v()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->isCarousel()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getRoomAvatar()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getRoomAvatar()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getAvatar()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private final x(I)V
    .locals 7

    sget-object v0, Lnet/ihago/show/api/pk/UserPkStatus;->USER_PKSTATUS_PKING:Lnet/ihago/show/api/pk/UserPkStatus;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/UserPkStatus;->getValue()I

    move-result v0

    const-string v1, "#999999"

    const-string v2, "getString(R.string.tips_tittle_other_pking, 30)"

    const/16 v3, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    const v5, 0x7f1119fc

    const/4 v6, 0x0

    if-ne p1, v0, :cond_0

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v3, p1, v6

    invoke-static {v5, p1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, v6, p1, v0}, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;->y(ILjava/lang/String;I)V

    goto :goto_1

    :cond_0
    sget-object v0, Lnet/ihago/show/api/pk/UserPkStatus;->USER_PKSTATUS_INVITED:Lnet/ihago/show/api/pk/UserPkStatus;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/UserPkStatus;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    new-array p1, v4, [Ljava/lang/Object;

    aput-object v3, p1, v6

    invoke-static {v5, p1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/show/api/pk/UserPkStatus;->USER_PKSTATUS_INVITING:Lnet/ihago/show/api/pk/UserPkStatus;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/UserPkStatus;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_2

    const p1, 0x7f081c73

    const v0, 0x7f11031b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.button_pk_invite)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;->y(ILjava/lang/String;I)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final y(ILjava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;->b:Lcom/yy/hiyo/pk/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/e;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackgroundResource(I)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method


# virtual methods
.method public final onPkStageLevelChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_pkStageLevel"
        sourceClass = Lcom/yy/hiyo/pk/video/data/entity/PkUserData;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/money/api/pksys/StageLv;

    const-string v0, "binding.pkStageLevelLy"

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;->b:Lcom/yy/hiyo/pk/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/pk/databinding/e;->i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;->b:Lcom/yy/hiyo/pk/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/e;->h:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.pkStageLevelIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/money/api/pksys/StageLv;->icon:Ljava/lang/String;

    const/16 v2, 0x1b

    invoke-static {v0, v1, v2, v2}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;->b:Lcom/yy/hiyo/pk/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/e;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/hiyo/pk/video/business/e;->a:Lcom/yy/hiyo/pk/video/business/e;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/pk/video/business/e;->d(Lnet/ihago/money/api/pksys/StageLv;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;->b:Lcom/yy/hiyo/pk/databinding/e;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/e;->i:Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;->w(Lcom/yy/hiyo/pk/video/data/entity/PkUserData;)V

    return-void
.end method

.method public w(Lcom/yy/hiyo/pk/video/data/entity/PkUserData;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/PkUserData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;->b:Lcom/yy/hiyo/pk/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/e;->d:Lcom/yy/weight/image/RoundImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;->b:Lcom/yy/hiyo/pk/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/e;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->isCarousel()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getNick()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/yy/appbase/nation/GlobalNationManager;->a:Lcom/yy/appbase/nation/GlobalNationManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/yy/appbase/nation/GlobalNationManager;->h(Lcom/yy/appbase/nation/GlobalNationManager;Ljava/lang/String;Lcom/yy/base/callback/a;ILjava/lang/Object;)Lcom/yy/appbase/nation/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-string v2, "binding.flag"

    const-string v3, "binding.country"

    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getCountryCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;->b:Lcom/yy/hiyo/pk/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/pk/databinding/e;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;->b:Lcom/yy/hiyo/pk/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/pk/databinding/e;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;->b:Lcom/yy/hiyo/pk/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/pk/databinding/e;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Lcom/yy/appbase/nation/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;->b:Lcom/yy/hiyo/pk/databinding/e;

    iget-object v1, v1, Lcom/yy/hiyo/pk/databinding/e;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v0}, Lcom/yy/appbase/nation/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;->b:Lcom/yy/hiyo/pk/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/e;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;->b:Lcom/yy/hiyo/pk/databinding/e;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/e;->c:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_3
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getPkStatus()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;->x(I)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/vh/PkInviteListUserItem;->d:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method
