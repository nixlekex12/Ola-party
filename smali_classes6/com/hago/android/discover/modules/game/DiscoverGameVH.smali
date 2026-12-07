.class public final Lcom/hago/android/discover/modules/game/DiscoverGameVH;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hago/android/discover/modules/game/DiscoverGameVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/hago/android/discover/data/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/hago/android/discover/modules/game/DiscoverGameVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/hago/android/discover/databinding/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/hago/android/discover/DiscoverTabScene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hago/android/discover/modules/game/DiscoverGameVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hago/android/discover/modules/game/DiscoverGameVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hago/android/discover/modules/game/DiscoverGameVH;->j:Lcom/hago/android/discover/modules/game/DiscoverGameVH$a;

    return-void
.end method

.method public constructor <init>(Lcom/hago/android/discover/databinding/h;Lcom/hago/android/discover/DiscoverTabScene;)V
    .locals 13
    .param p1    # Lcom/hago/android/discover/databinding/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/hago/android/discover/DiscoverTabScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hago/android/discover/databinding/h;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/hago/android/discover/modules/game/DiscoverGameVH;->b:Lcom/hago/android/discover/databinding/h;

    iput-object p2, p0, Lcom/hago/android/discover/modules/game/DiscoverGameVH;->c:Lcom/hago/android/discover/DiscoverTabScene;

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/base/utils/a1;->m()I

    move-result p2

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sub-int/2addr p2, v0

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/hago/android/discover/modules/game/DiscoverGameVH;->d:I

    mul-int/lit16 v0, p2, 0xcb

    div-int/lit16 v0, v0, 0xa0

    iput v0, p0, Lcom/hago/android/discover/modules/game/DiscoverGameVH;->f:I

    invoke-static {p2}, Lcom/yy/base/utils/w0;->k(I)I

    move-result v1

    iput v1, p0, Lcom/hago/android/discover/modules/game/DiscoverGameVH;->g:I

    mul-int/lit16 v1, v1, 0x80

    div-int/lit16 v1, v1, 0xa0

    iput v1, p0, Lcom/hago/android/discover/modules/game/DiscoverGameVH;->h:I

    const/high16 v1, 0x42960000    # 75.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    iput v1, p0, Lcom/hago/android/discover/modules/game/DiscoverGameVH;->i:I

    invoke-virtual {p1}, Lcom/hago/android/discover/databinding/h;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput p2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p1, Lcom/hago/android/discover/databinding/h;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p2, p1, Lcom/hago/android/discover/databinding/h;->h:Lcom/yy/weight/textview/MarqueeTextView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/yy/weight/textview/MarqueeTextView;->setMarquee(Z)V

    iget-object p2, p1, Lcom/hago/android/discover/databinding/h;->h:Lcom/yy/weight/textview/MarqueeTextView;

    invoke-virtual {p2}, Lcom/yy/weight/textview/MarqueeTextView;->b()V

    iget-object p2, p1, Lcom/hago/android/discover/databinding/h;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "viewBinding.timeTv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object p2, p1, Lcom/hago/android/discover/databinding/h;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "viewBinding.winTv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/weight/extensions/k;->H(Landroid/widget/TextView;)V

    iget-object v1, p1, Lcom/hago/android/discover/databinding/h;->b:Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    new-instance v4, Lcom/hago/android/discover/modules/game/DiscoverGameVH$3;

    invoke-direct {v4, p0}, Lcom/hago/android/discover/modules/game/DiscoverGameVH$3;-><init>(Lcom/hago/android/discover/modules/game/DiscoverGameVH;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/hago/android/discover/databinding/h;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v7

    new-instance v10, Lcom/hago/android/discover/modules/game/DiscoverGameVH$4;

    invoke-direct {v10, p0}, Lcom/hago/android/discover/modules/game/DiscoverGameVH$4;-><init>(Lcom/hago/android/discover/modules/game/DiscoverGameVH;)V

    const-wide/16 v8, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic s(Lcom/hago/android/discover/modules/game/DiscoverGameVH;Lcom/hago/android/discover/data/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hago/android/discover/modules/game/DiscoverGameVH;->w(Lcom/hago/android/discover/data/d;)V

    return-void
.end method

.method public static final synthetic t(Lcom/hago/android/discover/modules/game/DiscoverGameVH;Lcom/hago/android/discover/data/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hago/android/discover/modules/game/DiscoverGameVH;->x(Lcom/hago/android/discover/data/d;)V

    return-void
.end method

.method private final u(J)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-wide/16 v2, 0x3c

    cmp-long v4, p1, v2

    if-gez v4, :cond_0

    const v2, 0x7f111245

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v0

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.text_\u2026r_play_game_second, time)"

    :goto_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0xe10

    cmp-long v4, p1, v2

    if-gez v4, :cond_1

    const v2, 0x7f111244    # 1.928329E38f

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v3, 0x3c

    int-to-long v3, v3

    div-long/2addr p1, v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v0

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.text_\u2026y_game_minute, time / 60)"

    goto :goto_0

    :cond_1
    if-gez v4, :cond_2

    const v2, 0x7f111243

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v3, 0xe10

    int-to-long v3, v3

    div-long/2addr p1, v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v0

    invoke-static {v2, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(R.string.text_\u2026y_game_hour, time / 3600)"

    goto :goto_0

    :cond_2
    const-string p1, "-"

    :goto_1
    return-object p1
.end method

.method private final v(F)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/math/BigDecimal;

    float-to-double v1, p1

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->floatValue()F

    move-result p1

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float p1, p1, v0

    float-to-int p1, p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x25

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final w(Lcom/hago/android/discover/data/d;)V
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lcom/hago/android/discover/data/d;->g()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    const-string v3, "target_uid"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p1}, Lcom/hago/android/discover/data/d;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "im_game_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hago/android/discover/data/d;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "im_game_name"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "im_page_source"

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "im_panel_type"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/hago/android/discover/modules/game/DiscoverGameVH;->c:Lcom/hago/android/discover/DiscoverTabScene;

    sget-object v3, Lcom/hago/android/discover/DiscoverTabScene;->HOME_DISCOVER_TAB:Lcom/hago/android/discover/DiscoverTabScene;

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    const-string v1, "discover_page_type"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v2, v1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hago/android/discover/modules/game/DiscoverGameVH;->c:Lcom/hago/android/discover/DiscoverTabScene;

    if-ne v0, v3, :cond_1

    sget-object v0, Lcom/hago/android/discover/o;->a:Lcom/hago/android/discover/o;

    invoke-virtual {p1}, Lcom/hago/android/discover/data/d;->d()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/hago/android/discover/o;->h(I)V

    :cond_1
    return-void
.end method

.method private final x(Lcom/hago/android/discover/data/d;)V
    .locals 5

    new-instance v0, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    invoke-direct {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;-><init>()V

    invoke-virtual {p1}, Lcom/hago/android/discover/data/d;->g()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-wide v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setUid(Ljava/lang/Long;)V

    sget-object v1, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setShowSource(Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/hago/android/discover/modules/game/DiscoverGameVH;->c:Lcom/hago/android/discover/DiscoverTabScene;

    sget-object v2, Lcom/hago/android/discover/DiscoverTabScene;->HOME_DISCOVER_TAB:Lcom/hago/android/discover/DiscoverTabScene;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setDiscoverTabBlockType(Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/hago/android/discover/data/d;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->setDiscoverTabBlockItemIndex(Ljava/lang/Integer;)V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v3, Lcom/yy/framework/core/d;->MSG_OPEN_PROFILE_NEW_WINDOW:I

    const/4 v4, -0x1

    invoke-virtual {v1, v3, v4, v4, v0}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/game/DiscoverGameVH;->c:Lcom/hago/android/discover/DiscoverTabScene;

    if-ne v0, v2, :cond_1

    sget-object v0, Lcom/hago/android/discover/o;->a:Lcom/hago/android/discover/o;

    invoke-virtual {p1}, Lcom/hago/android/discover/data/d;->d()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/hago/android/discover/o;->g(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onViewShow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewShow()V

    iget-object v0, p0, Lcom/hago/android/discover/modules/game/DiscoverGameVH;->c:Lcom/hago/android/discover/DiscoverTabScene;

    sget-object v1, Lcom/hago/android/discover/DiscoverTabScene;->HOME_DISCOVER_TAB:Lcom/hago/android/discover/DiscoverTabScene;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/hago/android/discover/o;->a:Lcom/hago/android/discover/o;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hago/android/discover/data/d;

    invoke-virtual {v1}, Lcom/hago/android/discover/data/d;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hago/android/discover/o;->i(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/hago/android/discover/data/d;

    invoke-virtual {p0, p1}, Lcom/hago/android/discover/modules/game/DiscoverGameVH;->y(Lcom/hago/android/discover/data/d;)V

    return-void
.end method

.method public y(Lcom/hago/android/discover/data/d;)V
    .locals 5
    .param p1    # Lcom/hago/android/discover/data/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/game/DiscoverGameVH;->b:Lcom/hago/android/discover/databinding/h;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/h;->i:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Lcom/hago/android/discover/data/d;->e()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/hago/android/discover/modules/game/DiscoverGameVH;->g:I

    iget v3, p0, Lcom/hago/android/discover/modules/game/DiscoverGameVH;->h:I

    const v4, 0x7f0810ae

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/game/DiscoverGameVH;->b:Lcom/hago/android/discover/databinding/h;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/h;->d:Lcom/yy/weight/image/CircleImageView;

    invoke-virtual {p1}, Lcom/hago/android/discover/data/d;->g()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const/16 v2, 0x4b

    const v3, 0x7f080f09

    invoke-static {v0, v1, v2, v2, v3}, Lcom/yy/base/imageloader/g;->D(Landroid/widget/ImageView;Ljava/lang/String;III)V

    invoke-virtual {p1}, Lcom/hago/android/discover/data/d;->g()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/yy/appbase/extensions/f;->n(Lcom/yy/appbase/kvo/UserInfoKS;ZILjava/lang/Object;)Z

    move-result v0

    const-string v3, "viewBinding.sexIv"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hago/android/discover/modules/game/DiscoverGameVH;->b:Lcom/hago/android/discover/databinding/h;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/h;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hago/android/discover/modules/game/DiscoverGameVH;->b:Lcom/hago/android/discover/databinding/h;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/h;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/hago/android/discover/data/d;->g()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iget v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-nez v0, :cond_1

    const v0, 0x7f0810da

    goto :goto_0

    :cond_1
    const v0, 0x7f0810e0

    :goto_0
    iget-object v3, p0, Lcom/hago/android/discover/modules/game/DiscoverGameVH;->b:Lcom/hago/android/discover/databinding/h;

    iget-object v3, v3, Lcom/hago/android/discover/databinding/h;->k:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v3, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setImageResource(I)V

    :goto_1
    iget-object v0, p0, Lcom/hago/android/discover/modules/game/DiscoverGameVH;->b:Lcom/hago/android/discover/databinding/h;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/h;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/hago/android/discover/data/d;->g()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/game/DiscoverGameVH;->b:Lcom/hago/android/discover/databinding/h;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/h;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/hago/android/discover/data/d;->f()J

    move-result-wide v3

    invoke-direct {p0, v3, v4}, Lcom/hago/android/discover/modules/game/DiscoverGameVH;->u(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/game/DiscoverGameVH;->b:Lcom/hago/android/discover/databinding/h;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/h;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/hago/android/discover/data/d;->h()F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-nez v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    const-string v1, "-"

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/hago/android/discover/data/d;->h()F

    move-result v1

    invoke-direct {p0, v1}, Lcom/hago/android/discover/modules/game/DiscoverGameVH;->v(F)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/game/DiscoverGameVH;->b:Lcom/hago/android/discover/databinding/h;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/h;->g:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p1}, Lcom/hago/android/discover/data/d;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const-string v3, "#E2E5EB"

    invoke-static {v3}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/16 v3, 0x1e

    invoke-static {v0, v1, v3, v3, v2}, Lcom/yy/base/imageloader/g;->F(Landroid/widget/ImageView;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/hago/android/discover/modules/game/DiscoverGameVH;->b:Lcom/hago/android/discover/databinding/h;

    iget-object v0, v0, Lcom/hago/android/discover/databinding/h;->h:Lcom/yy/weight/textview/MarqueeTextView;

    invoke-virtual {p1}, Lcom/hago/android/discover/data/d;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
