.class public final Lcom/yy/hiyo/channel/module/follow/recommend/b;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/follow/recommend/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/channel/module/follow/recommend/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/module/follow/recommend/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/databinding/j3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/follow/recommend/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/follow/recommend/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/follow/recommend/b;->g:Lcom/yy/hiyo/channel/module/follow/recommend/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/databinding/j3;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/databinding/j3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/databinding/j3;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/follow/recommend/b;->d:Lcom/yy/hiyo/channel/databinding/j3;

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/module/follow/recommend/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/follow/recommend/b;->x(Lcom/yy/hiyo/channel/module/follow/recommend/a;)V

    return-void
.end method

.method public final w()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/recommend/b;->f:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public x(Lcom/yy/hiyo/channel/module/follow/recommend/a;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/module/follow/recommend/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/follow/recommend/a;->b()Lbiz/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/follow/recommend/a;->b()Lbiz/UserInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    const-string v1, "data.userInfo!!.avatar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/follow/recommend/a;->b()Lbiz/UserInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lbiz/UserInfo;->nick:Ljava/lang/String;

    const-string v2, "data.userInfo!!.nick"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/follow/recommend/a;->b()Lbiz/UserInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, v2, Lbiz/UserInfo;->sex:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v3, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/follow/recommend/a;->b()Lbiz/UserInfo;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, v2, Lbiz/UserInfo;->birthday:Ljava/lang/String;

    const-string v4, "data.userInfo!!.birthday"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/follow/recommend/a;->a()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "serviceOf<IUserInfoServi\u2026>().getUserInfo(data.uid)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/extensions/f;->f(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar3d:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar3d:Ljava/lang/String;

    const-string v2, "{\n                userInfo.avatar3d\n            }"

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v2, "{\n                userInfo.avatar\n            }"

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v3, "userInfo.nick"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    const-string v4, "userInfo.birthday"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v6

    :goto_1
    iget-object v4, p0, Lcom/yy/hiyo/channel/module/follow/recommend/b;->d:Lcom/yy/hiyo/channel/databinding/j3;

    iget-object v4, v4, Lcom/yy/hiyo/channel/databinding/j3;->d:Lcom/yy/weight/image/CircleImageView;

    const/16 v5, 0x32

    invoke-static {v4, v0, v5, v5}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/recommend/b;->d:Lcom/yy/hiyo/channel/databinding/j3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j3;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lnet/ihago/uinfo/api/uinfo/ESexType;->ESTMale:Lnet/ihago/uinfo/api/uinfo/ESexType;

    invoke-virtual {v0}, Lnet/ihago/uinfo/api/uinfo/ESexType;->getValue()I

    move-result v0

    if-ne v3, v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/recommend/b;->d:Lcom/yy/hiyo/channel/databinding/j3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j3;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f080fb8

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/recommend/b;->d:Lcom/yy/hiyo/channel/databinding/j3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j3;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f080fb7

    :goto_2
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/recommend/b;->d:Lcom/yy/hiyo/channel/databinding/j3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j3;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {v2}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/follow/recommend/a;->a()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/follow/recommend/b;->d:Lcom/yy/hiyo/channel/databinding/j3;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/j3;->b:Lcom/yy/base/memoryrecycle/views/YYView;

    const-string v2, "binding.divider"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->isFan()Z

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    const/16 v2, 0x8

    :goto_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/follow/recommend/b;->d:Lcom/yy/hiyo/channel/databinding/j3;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/j3;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v2, "binding.tvDescribe"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/appbase/data/relation/RelationInfo;->isFan()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    const/16 v3, 0x8

    :goto_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/recommend/b;->d:Lcom/yy/hiyo/channel/databinding/j3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j3;->i:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->uc()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/recommend/b;->d:Lcom/yy/hiyo/channel/databinding/j3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j3;->i:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/follow/recommend/a;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->jc(J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/follow/recommend/b;->d:Lcom/yy/hiyo/channel/databinding/j3;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/j3;->i:Lcom/yy/hiyo/relation/base/follow/view/FollowView;

    new-instance v1, Lcom/yy/hiyo/channel/module/follow/recommend/b$b;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/module/follow/recommend/b$b;-><init>(Lcom/yy/hiyo/channel/module/follow/recommend/b;Lcom/yy/hiyo/channel/module/follow/recommend/a;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/base/follow/view/FollowView;->setClickInterceptor(Lcom/yy/hiyo/relation/base/follow/view/a;)V

    return-void
.end method

.method public final y(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/follow/recommend/b;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method
