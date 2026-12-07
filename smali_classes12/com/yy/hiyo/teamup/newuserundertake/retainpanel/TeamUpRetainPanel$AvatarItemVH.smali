.class public final Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AvatarItemVH"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/appbase/recommend/bean/s;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH;->h:Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH$avatarIv$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH$avatarIv$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH;->d:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH$sexLabelIv$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH$sexLabelIv$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH;->f:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH$addIconIv$2;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH$addIconIv$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH;->g:Lkotlin/j;

    return-void
.end method

.method private final w()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method private final x()Lcom/yy/weight/image/RoundConerImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundConerImageView;

    return-object v0
.end method

.method private final y()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/recommend/bean/s;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH;->z(Lcom/yy/appbase/recommend/bean/s;)V

    return-void
.end method

.method public z(Lcom/yy/appbase/recommend/bean/s;)V
    .locals 6
    .param p1    # Lcom/yy/appbase/recommend/bean/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH;->y()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    const-string v1, "sexLabelIv"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH;->x()Lcom/yy/weight/image/RoundConerImageView;

    move-result-object v0

    const-string v2, "avatarIv"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH;->w()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    const-string v3, "addIconIv"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/s;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH;->x()Lcom/yy/weight/image/RoundConerImageView;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH;->x()Lcom/yy/weight/image/RoundConerImageView;

    move-result-object v2

    const/16 v3, 0x28

    invoke-static {v2, v0, v3, v3}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/s;->e()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH;->y()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    const v0, 0x7f081ffd    # 1.809411E38f

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH;->y()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    const v0, 0x7f081ffe

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH;->y()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/teamup/newuserundertake/retainpanel/TeamUpRetainPanel$AvatarItemVH;->w()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-void
.end method
