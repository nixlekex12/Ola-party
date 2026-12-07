.class public final Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/channel/family/FamilyMemberItemData;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:Lcom/yy/weight/image/CircleImageView;

.field private final f:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final g:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final h:Lcom/yy/hiyo/relation/base/follow/view/FollowView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private final j:Lcom/yy/weight/FlowLayout;

.field private final k:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/text/NumberFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->m:Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ILcom/yy/hiyo/channel/component/familygroup/setting/callback/a;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->b:Landroid/view/View;

    iput p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->c:I

    const p2, 0x7f0901fa

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yy/weight/image/CircleImageView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->d:Lcom/yy/weight/image/CircleImageView;

    const v0, 0x7f0919c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09078b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f090aad

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "itemView.findViewById(R.id.follow_view)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->h:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    const v1, 0x7f0921ec

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v2, 0x7f090a88

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/FlowLayout;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->j:Lcom/yy/weight/FlowLayout;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->k:Lcom/yy/base/event/kvo/helper/a;

    const/4 p1, 0x2

    invoke-static {p1}, Lcom/yy/base/utils/p1;->y(I)Ljava/text/NumberFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->l:Ljava/text/NumberFormat;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->Cc()V

    sget-object v0, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {p1, v0}, Ljava/text/NumberFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/d;

    invoke-direct {p1, p3, p0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/d;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-class p1, Lcom/yy/hiyo/channel/family/b;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/family/b;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/e;

    invoke-direct {p2, p0, p1, p3}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/e;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;Lcom/yy/hiyo/channel/family/FamilyModuleData;Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private final B(Z)V
    .locals 6

    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->c:I

    const-string v1, "selectImg"

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_4

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getUser()Lbiz/UserInfo;

    move-result-object v0

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getRoleType()I

    move-result v0

    const/16 v2, 0xf

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :goto_2
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f081169

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f08056c

    :goto_3
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :goto_4
    return-void
.end method

.method private final C(Lbiz/UserInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->d:Lcom/yy/weight/image/CircleImageView;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/16 v1, 0x32

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v0, p1, v2, v1}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->v(Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;Lcom/yy/hiyo/channel/family/FamilyModuleData;Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->w(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;Lcom/yy/hiyo/channel/family/FamilyModuleData;Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lnet/ihago/money/api/family/MemberLabel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->z(Lnet/ihago/money/api/family/MemberLabel;Landroid/view/View;)V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;Landroid/view/View;)V
    .locals 0

    const-string p2, "$callback"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getUser()Lbiz/UserInfo;

    move-result-object p1

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    const-string p2, "data.user.uid"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;->M7(J)V

    return-void
.end method

.method private static final w(Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;Lcom/yy/hiyo/channel/family/FamilyModuleData;Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;Landroid/view/View;)V
    .locals 2

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$moduleData"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$callback"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p3, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->c:I

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->isLimitSelectMaster()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getSelected()Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->b:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f111bd6

    invoke-static {p2, p3}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "return selectStatus "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->c:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " size : "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getAddList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "MemberItemHolder"

    invoke-static {p2, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getSelected()Z

    move-result p3

    xor-int/2addr p3, v0

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->setSelected(Z)V

    iget p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->c:I

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getSelected()Z

    move-result p3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    invoke-interface {p2, p1, p3, v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;->p2(IZLcom/yy/hiyo/channel/family/FamilyMemberItemData;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getSelected()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->B(Z)V

    return-void
.end method

.method private final x(J)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->l:Ljava/text/NumberFormat;

    invoke-static {p1, p2, v0}, Lcom/yy/base/utils/p1;->u(JLjava/text/NumberFormat;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final y(Lnet/ihago/money/api/family/MemberLabel;)Lcom/yy/hiyo/channel/base/widget/NinePatchBgTagView;
    .locals 5

    new-instance v0, Lcom/yy/hiyo/channel/base/widget/NinePatchBgTagView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "itemView.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/widget/NinePatchBgTagView;-><init>(Landroid/content/Context;)V

    const-string v1, "#ffffff"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/widget/NinePatchBgTagView;->setTextColor(Ljava/lang/String;)V

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_MEDIUM:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/widget/NinePatchBgTagView;->setFont(Lcom/yy/base/utils/FontUtils$FontType;)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/widget/NinePatchBgTagView;->setTextSize(F)V

    iget-object v1, p1, Lnet/ihago/money/api/family/MemberLabel;->bg_url:Ljava/lang/String;

    const-string v2, "userTagInfo.bg_url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lnet/ihago/money/api/family/MemberLabel;->label:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/family/MemberLabel;->icon:Ljava/lang/String;

    const-string v4, "userTagInfo.icon"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lnet/ihago/money/api/family/MemberLabel;->jum_url:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/base/widget/NinePatchBgTagView;->r3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/f;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/f;-><init>(Lnet/ihago/money/api/family/MemberLabel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/4 v2, -0x2

    invoke-direct {p1, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private static final z(Lnet/ihago/money/api/family/MemberLabel;Landroid/view/View;)V
    .locals 0

    const-string p1, "$userTagInfo"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/appbase/service/i0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    iget-object p0, p0, Lnet/ihago/money/api/family/MemberLabel;->jum_url:Ljava/lang/String;

    invoke-interface {p1, p0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public A(Lcom/yy/hiyo/channel/family/FamilyMemberItemData;)V
    .locals 9
    .param p1    # Lcom/yy/hiyo/channel/family/FamilyMemberItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/family/b;

    const-string v1, "data"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getUser()Lbiz/UserInfo;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->C(Lbiz/UserInfo;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->f:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getUser()Lbiz/UserInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lbiz/UserInfo;->nick:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->k:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->k:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v1, p1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->k:Lcom/yy/base/event/kvo/helper/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/family/b;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/family/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/family/b;->getData()Lcom/yy/hiyo/channel/family/FamilyModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/FamilyModuleData;->getSortType()I

    move-result v0

    sget-object v1, Lnet/ihago/money/api/family/ScoreType;->SCORE_TYPE_CONTRIBUTE:Lnet/ihago/money/api/family/ScoreType;

    invoke-virtual {v1}, Lnet/ihago/money/api/family/ScoreType;->getValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1115ea

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getScore()J

    move-result-wide v6

    invoke-direct {p0, v6, v7}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->x(J)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v1, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1
    sget-object v1, Lnet/ihago/money/api/family/ScoreType;->SCORE_TYPE_ACC_CONTRIBUTE:Lnet/ihago/money/api/family/ScoreType;

    invoke-virtual {v1}, Lnet/ihago/money/api/family/ScoreType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1115de

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getScore()J

    move-result-wide v6

    invoke-direct {p0, v6, v7}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->x(J)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v1, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v1, Lnet/ihago/money/api/family/ScoreType;->SCORE_TYPE_ACC_GIFT:Lnet/ihago/money/api/family/ScoreType;

    invoke-virtual {v1}, Lnet/ihago/money/api/family/ScoreType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1115f0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getScore()J

    move-result-wide v6

    invoke-direct {p0, v6, v7}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->x(J)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v1, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget-object v1, Lnet/ihago/money/api/family/ScoreType;->SCORE_TYPE_ACC_SIGNIN:Lnet/ihago/money/api/family/ScoreType;

    invoke-virtual {v1}, Lnet/ihago/money/api/family/ScoreType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f1115e8

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getScore()J

    move-result-wide v6

    invoke-direct {p0, v6, v7}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->x(J)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v1, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->h:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getUser()Lbiz/UserInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v3, v1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    :cond_5
    if-nez v3, :cond_6

    const-wide/16 v5, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_3
    sget-object v1, Lcom/yy/hiyo/relation/base/follow/c;->a:Lcom/yy/hiyo/relation/base/follow/c;

    const-string v3, "49"

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/relation/base/follow/c;->b(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v5, v6, v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->lc(JI)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->h:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g$b;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g$b;-><init>(Lcom/yy/hiyo/channel/family/FamilyMemberItemData;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setClickInterceptor(Lcom/yy/hiyo/relation/base/follow/view/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->j:Lcom/yy/weight/FlowLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getLabelList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/family/MemberLabel;

    iget-object v1, v0, Lnet/ihago/money/api/family/MemberLabel;->bg_url:Ljava/lang/String;

    const-string v3, "it.bg_url"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x1

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_a

    iget-object v1, v0, Lnet/ihago/money/api/family/MemberLabel;->label:Ljava/lang/String;

    const-string v3, "it.label"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_8

    const/4 v1, 0x1

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_a

    iget-object v1, v0, Lnet/ihago/money/api/family/MemberLabel;->icon:Ljava/lang/String;

    const-string v3, "it.icon"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_9

    const/4 v1, 0x1

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->j:Lcom/yy/weight/FlowLayout;

    new-instance v3, Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->b:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/16 v6, 0xf

    int-to-float v6, v6

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v8

    invoke-direct {v5, v7, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v0, Lnet/ihago/money/api/family/MemberLabel;->icon:Ljava/lang/String;

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-static {v3, v0, v5, v6}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_a
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->j:Lcom/yy/weight/FlowLayout;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->y(Lnet/ihago/money/api/family/MemberLabel;)Lcom/yy/hiyo/channel/base/widget/NinePatchBgTagView;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_b
    return-void
.end method

.method public final addSizeChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_add_size"
        sourceClass = Lcom/yy/hiyo/channel/family/FamilyModuleData;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getUser()Lbiz/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/list/a;->contains(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->setSelected(Z)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->B(Z)V

    return-void
.end method

.method public final delSizeChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_del_size"
        sourceClass = Lcom/yy/hiyo/channel/family/FamilyModuleData;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;->getUser()Lbiz/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/list/a;->contains(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->B(Z)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/family/FamilyMemberItemData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/ui/holder/g;->A(Lcom/yy/hiyo/channel/family/FamilyMemberItemData;)V

    return-void
.end method
