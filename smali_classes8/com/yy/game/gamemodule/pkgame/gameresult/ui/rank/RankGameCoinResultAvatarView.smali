.class public final Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameCoinResultAvatarView;
.super Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameCoinResultAvatarView$a;
    }
.end annotation


# static fields
.field public static final C:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameCoinResultAvatarView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameCoinResultAvatarView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameCoinResultAvatarView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameCoinResultAvatarView;->C:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameCoinResultAvatarView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameCoinResultAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic x0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameCoinResultAvatarView;Lcom/yy/appbase/kvo/UserInfoKS;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameCoinResultAvatarView;->z0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameCoinResultAvatarView;Lcom/yy/appbase/kvo/UserInfoKS;Landroid/view/View;)V

    return-void
.end method

.method private static final z0(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameCoinResultAvatarView;Lcom/yy/appbase/kvo/UserInfoKS;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$myInfo"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->b:Lcom/yy/game/gamemodule/pkgame/gameresult/k;

    if-eqz p0, :cond_0

    iget-wide p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/k;->I1(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected getLayoutId()I
    .locals 1

    const v0, 0x7f0c0207

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u0(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 5
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "myInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->u0(Lcom/yy/appbase/kvo/UserInfoKS;)V

    const v0, 0x7f09116b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v1, 0x7f092009

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v2, 0x7f090e19

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/weight/image/CircleImageView;

    const-string v3, "ivShotImg"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    const-string v3, "avatarContainer"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "RankGameCoinResultAvatarView"

    const-string v3, "updateUserInfo avatar is null"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/GameResultAvatarView;->d:Lcom/yy/weight/image/CircleImageView;

    iget-object v3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const/16 v4, 0x3c

    invoke-static {v1, v3, v4, v4}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const/16 v3, 0x14

    invoke-static {v2, v1, v3, v3}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    :goto_2
    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/e;

    invoke-direct {v1, p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/e;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameCoinResultAvatarView;Lcom/yy/appbase/kvo/UserInfoKS;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-nez p1, :cond_3

    const/high16 p1, -0x40800000    # -1.0f

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    :cond_3
    return-void
.end method
