.class public final Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/channel/family/d;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/weight/image/CircleImageView;

.field private final d:Lcom/yy/weight/image/CircleImageView;

.field private final f:Lcom/yy/weight/image/CircleImageView;

.field private final g:Lcom/yy/weight/image/CircleImageView;

.field private final h:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private final i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final j:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c;->l:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/family/b;

    const-string v1, "itemView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c;->b:Landroid/view/View;

    const p2, 0x7f0901b6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/CircleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c;->c:Lcom/yy/weight/image/CircleImageView;

    const p2, 0x7f0901b9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/CircleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c;->d:Lcom/yy/weight/image/CircleImageView;

    const p2, 0x7f0901bc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/CircleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c;->f:Lcom/yy/weight/image/CircleImageView;

    const p2, 0x7f0901be

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/CircleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c;->g:Lcom/yy/weight/image/CircleImageView;

    const p2, 0x7f090169

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p2, 0x7f091a8f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance p2, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p2, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c;->j:Lcom/yy/base/event/kvo/helper/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/family/b;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/family/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getInActivityPageData()Lcom/yy/hiyo/channel/family/MemberPageData;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    new-instance p2, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/b;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/b;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Landroid/view/View;)V
    .locals 1

    sget-object p0, Lcom/yy/hiyo/channel/component/familygroup/setting/d;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/d;

    const-class v0, Lcom/yy/hiyo/channel/family/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/family/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getRole()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/d;->f(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/appbase/a$d;->n1:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method public static synthetic s(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c;->_init_$lambda$0(Landroid/view/View;)V

    return-void
.end method

.method private final t()V
    .locals 5

    const-class v0, Lcom/yy/hiyo/channel/family/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/family/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getInActivityPageData()Lcom/yy/hiyo/channel/family/MemberPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/MemberPageData;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/channel/family/a;

    instance-of v3, v3, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c;->k:I

    const/4 v0, 0x0

    :goto_1
    const/4 v2, 0x4

    if-ge v0, v2, :cond_7

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    goto :goto_3

    :cond_2
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c;->g:Lcom/yy/weight/image/CircleImageView;

    const-string v4, "avatar4Img"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c;->f:Lcom/yy/weight/image/CircleImageView;

    const-string v4, "avatar3Img"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_4
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c;->d:Lcom/yy/weight/image/CircleImageView;

    const-string v4, "avatar2Img"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_5
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c;->c:Lcom/yy/weight/image/CircleImageView;

    const-string v4, "avatar1Img"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    if-eqz v4, :cond_6

    :goto_2
    invoke-virtual {v4}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getUser()Lbiz/UserInfo;

    move-result-object v2

    :cond_6
    invoke-virtual {p0, v3, v2}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c;->u(Lcom/yy/weight/image/CircleImageView;Lbiz/UserInfo;)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    return-void
.end method

.method private final v(JI)V
    .locals 7

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    const/4 v1, 0x0

    const-string v2, "itemView"

    const-wide/16 v3, 0x0

    cmp-long v5, p1, v3

    if-lez v5, :cond_3

    sget-object v3, Lnet/ihago/money/api/family/ChannelRoleType;->CRT_OWNER:Lnet/ihago/money/api/family/ChannelRoleType;

    invoke-virtual {v3}, Lnet/ihago/money/api/family/ChannelRoleType;->getValue()I

    move-result v3

    if-eq p3, v3, :cond_0

    sget-object v3, Lnet/ihago/money/api/family/ChannelRoleType;->CRT_MASTER:Lnet/ihago/money/api/family/ChannelRoleType;

    invoke-virtual {v3}, Lnet/ihago/money/api/family/ChannelRoleType;->getValue()I

    move-result v3

    if-ne p3, v3, :cond_3

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v4, 0x7f1115f1

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v6, v1

    invoke-static {v4, v6}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c;->b:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-nez v1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c;->b:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c;->b:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_2

    const/16 v0, 0x50

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lcom/yy/hiyo/channel/component/familygroup/setting/d;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/d;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/setting/d;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c;->b:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c;->b:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_5

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final u(Lcom/yy/weight/image/CircleImageView;Lbiz/UserInfo;)V
    .locals 2
    .param p1    # Lcom/yy/weight/image/CircleImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "avatar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p2, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const/16 v0, 0x1e

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-static {p1, p2, v1, v0}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method

.method public final updateList(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_family_list"
        sourceClass = Lcom/yy/hiyo/channel/family/MemberPageData;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/hiyo/channel/family/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/family/b;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getInActivityPageData()Lcom/yy/hiyo/channel/family/MemberPageData;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c;->k:I

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/family/MemberPageData;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result p1

    if-lt p1, v1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c;->t()V

    return-void
.end method

.method public final updateNumber(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_member_num"
        sourceClass = Lcom/yy/hiyo/channel/family/MemberPageData;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/channel/family/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/family/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getRole()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {p0, v1, v2, v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c;->v(JI)V

    return-void
.end method

.method public final updateRoleType(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_role_family"
        sourceClass = Lcom/yy/hiyo/channel/family/FamilyModuleData;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-class v0, Lcom/yy/hiyo/channel/family/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/family/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getInActivityPageData()Lcom/yy/hiyo/channel/family/MemberPageData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/MemberPageData;->getMemberNum()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/c;->v(JI)V

    return-void
.end method
