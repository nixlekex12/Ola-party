.class final Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->a(Lcom/yy/hiyo/channel/component/theme/f;Lnet/ihago/channel/srv/mgr/Background;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $data:Lnet/ihago/channel/srv/mgr/Background;

.field final synthetic $elements:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttrType;",
            "Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $markBg:Landroid/graphics/drawable/Drawable;

.field final synthetic $nickBg:Landroid/graphics/drawable/Drawable;

.field final synthetic $useAt:Lcom/yy/hiyo/channel/component/theme/f;

.field final synthetic $userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

.field final synthetic $xOffset:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $yOffset:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;


# direct methods
.method constructor <init>(Ljava/util/Map;Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;Lcom/yy/appbase/kvo/UserInfoKS;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/yy/hiyo/channel/component/theme/f;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lnet/ihago/channel/srv/mgr/Background;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttrType;",
            "Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;",
            ">;",
            "Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/yy/hiyo/channel/component/theme/f;",
            "Landroid/graphics/drawable/Drawable;",
            "Landroid/graphics/drawable/Drawable;",
            "Lnet/ihago/channel/srv/mgr/Background;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$elements:Ljava/util/Map;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$xOffset:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$yOffset:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p6, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$useAt:Lcom/yy/hiyo/channel/component/theme/f;

    iput-object p7, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$nickBg:Landroid/graphics/drawable/Drawable;

    iput-object p8, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$markBg:Landroid/graphics/drawable/Drawable;

    iput-object p9, p0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$data:Lnet/ihago/channel/srv/mgr/Background;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$elements:Ljava/util/Map;

    sget-object v2, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttrType;->BOAT_AVATAR:Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttrType;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const-string v5, "null cannot be cast to non-null type net.ihago.channel.srv.mgr.BackgroundOverlayAttr"

    const-string v6, "bind.avatarBg"

    const-string v7, "bind.avatar"

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$elements:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/q;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/q;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v8, v8, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const/16 v9, 0x55

    invoke-static {v2, v8, v9, v9}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    iget-object v2, v1, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;->frame_url:Ljava/lang/String;

    const-string v8, "attr.frame_url"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/q;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/q;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;->frame_url:Ljava/lang/String;

    const/16 v9, 0x6e

    invoke-static {v2, v8, v9, v9}, Lcom/yy/weight/extensions/k;->q(Landroid/widget/ImageView;Ljava/lang/String;II)V

    :cond_1
    iget-object v2, v1, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;->display_size:Ljava/lang/Long;

    const-string v8, "avatarWidth"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-lez v12, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-float v2, v8

    const/high16 v8, 0x42aa0000    # 85.0f

    div-float/2addr v2, v8

    iget-object v8, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v8}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v8

    iget-object v8, v8, Lcom/yy/hiyo/channel/databinding/q;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_3

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static {v9}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v11

    iget-object v11, v11, Lcom/yy/hiyo/channel/databinding/q;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, v2

    float-to-int v11, v11

    iput v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v9}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v9

    iget-object v9, v9, Lcom/yy/hiyo/channel/databinding/q;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    int-to-float v9, v9

    mul-float v9, v9, v2

    float-to-int v9, v9

    iput v9, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v8, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v8}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v8

    iget-object v8, v8, Lcom/yy/hiyo/channel/databinding/q;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_2

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static {v9}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v11

    iget-object v11, v11, Lcom/yy/hiyo/channel/databinding/q;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    int-to-float v11, v11

    mul-float v11, v11, v2

    float-to-int v11, v11

    iput v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v9}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v9

    iget-object v9, v9, Lcom/yy/hiyo/channel/databinding/q;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    int-to-float v9, v9

    mul-float v9, v9, v2

    float-to-int v2, v9

    iput v2, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_1
    iget-object v2, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v8

    iget-object v8, v8, Lcom/yy/hiyo/channel/databinding/q;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v7}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/databinding/q;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->q(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v7, v1, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;->offset_x:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v7, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$xOffset:Lkotlin/jvm/internal/Ref$IntRef;

    iget v7, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long v12, v7

    add-long/2addr v10, v12

    iget-object v7, v1, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;->offset_y:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v7, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$yOffset:Lkotlin/jvm/internal/Ref$IntRef;

    iget v7, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long v14, v7

    add-long/2addr v12, v14

    move-object v7, v2

    invoke-static/range {v7 .. v13}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->e(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;Landroid/view/View;IJJ)V

    iget-object v14, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v14}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v2

    iget-object v15, v2, Lcom/yy/hiyo/channel/databinding/q;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/databinding/q;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->q(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-object v2, v1, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;->offset_x:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$xOffset:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long v8, v2

    add-long v17, v6, v8

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;->offset_y:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v6, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$yOffset:Lkotlin/jvm/internal/Ref$IntRef;

    iget v6, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long v6, v6

    add-long v19, v1, v6

    invoke-static/range {v14 .. v20}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->e(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;Landroid/view/View;IJJ)V

    goto :goto_2

    :cond_5
    iget-object v1, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/q;->b:Lcom/yy/weight/image/RoundImageView;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/q;->c:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_2
    iget-object v1, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$elements:Ljava/util/Map;

    sget-object v2, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttrType;->BOAT_NICK:Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttrType;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, -0x1

    const/16 v7, 0x14

    const-string v10, "bind.nickName"

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$elements:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$useAt:Lcom/yy/hiyo/channel/component/theme/f;

    sget-object v11, Lcom/yy/hiyo/channel/component/theme/f$b;->a:Lcom/yy/hiyo/channel/component/theme/f$b;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/q;->j:Landroid/widget/TextView;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x2

    int-to-float v12, v12

    invoke-static {v12}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v12

    invoke-virtual {v2, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/q;->j:Landroid/widget/TextView;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_6

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    int-to-float v4, v7

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    iput v4, v12, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_3
    iget-object v2, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/q;->j:Landroid/widget/TextView;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/q;->j:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$nickBg:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/q;->j:Landroid/widget/TextView;

    iget-object v4, v1, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;->display_size:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    long-to-float v4, v12

    iget-object v12, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$useAt:Lcom/yy/hiyo/channel/component/theme/f;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const v11, 0x3f19999a    # 0.6f

    goto :goto_4

    :cond_8
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_4
    mul-float v4, v4, v11

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/q;->j:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v4, v4, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/q;->j:Landroid/widget/TextView;

    iget-object v4, v1, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;->color:Ljava/lang/String;

    invoke-static {v4, v6}, Lcom/yy/base/utils/i;->f(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v11, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v11}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v2

    iget-object v12, v2, Lcom/yy/hiyo/channel/databinding/q;->j:Landroid/widget/TextView;

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/databinding/q;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->q(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v2, v1, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;->offset_x:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$xOffset:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long v8, v2

    add-long/2addr v14, v8

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;->offset_y:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v8, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$yOffset:Lkotlin/jvm/internal/Ref$IntRef;

    iget v8, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long v8, v8

    add-long v16, v1, v8

    invoke-static/range {v11 .. v17}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->e(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;Landroid/view/View;IJJ)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "nick "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$userInfo:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "ThemeAvatarView2"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    iget-object v1, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/q;->j:Landroid/widget/TextView;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_5
    iget-object v1, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$elements:Ljava/util/Map;

    sget-object v2, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttrType;->BOAT_TEXT:Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttrType;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "bind.markText"

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$elements:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/q;->h:Landroid/widget/TextView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/q;->h:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$markBg:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/q;->h:Landroid/widget/TextView;

    iget-object v5, v1, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;->display_size:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-float v5, v8

    iget-object v8, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$useAt:Lcom/yy/hiyo/channel/component/theme/f;

    sget-object v9, Lcom/yy/hiyo/channel/component/theme/f$b;->a:Lcom/yy/hiyo/channel/component/theme/f$b;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const v8, 0x3f19999a    # 0.6f

    goto :goto_6

    :cond_a
    iget-object v4, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$useAt:Lcom/yy/hiyo/channel/component/theme/f;

    sget-object v8, Lcom/yy/hiyo/channel/component/theme/f$a;->a:Lcom/yy/hiyo/channel/component/theme/f$a;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const v8, 0x3f4ccccd    # 0.8f

    goto :goto_6

    :cond_b
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_6
    mul-float v5, v5, v8

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/q;->h:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$data:Lnet/ihago/channel/srv/mgr/Background;

    iget-object v4, v4, Lnet/ihago/channel/srv/mgr/Background;->expand:Lnet/ihago/channel/srv/mgr/BackgroundExpand;

    iget-object v4, v4, Lnet/ihago/channel/srv/mgr/BackgroundExpand;->overlay_attr_info:Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttrInfo;

    iget-object v4, v4, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttrInfo;->text:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/q;->h:Landroid/widget/TextView;

    iget-object v4, v1, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;->color:Ljava/lang/String;

    invoke-static {v4, v6}, Lcom/yy/base/utils/i;->f(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/databinding/q;->h:Landroid/widget/TextView;

    const/4 v4, 0x5

    int-to-float v4, v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    int-to-float v6, v7

    invoke-static {v6}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v6

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v7

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-virtual {v2, v5, v6, v7, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v8, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v8}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v2

    iget-object v9, v2, Lcom/yy/hiyo/channel/databinding/q;->h:Landroid/widget/TextView;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/databinding/q;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->q(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v2, v1, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;->offset_x:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$xOffset:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long v4, v4

    add-long v11, v2, v4

    iget-object v1, v1, Lnet/ihago/channel/srv/mgr/BackgroundOverlayAttr;->offset_y:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->$yOffset:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long v3, v3

    add-long v13, v1, v3

    invoke-static/range {v8 .. v14}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->e(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;Landroid/view/View;IJJ)V

    goto :goto_7

    :cond_c
    iget-object v1, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;->b(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)Lcom/yy/hiyo/channel/databinding/q;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/q;->h:Landroid/widget/TextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_7
    const-wide/16 v1, 0x32

    iget-object v3, v0, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1;->this$0:Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;

    new-instance v4, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1$a;

    invoke-direct {v4, v3}, Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2$setData$1$1$a;-><init>(Lcom/yy/hiyo/channel/component/theme/ThemeAvatarView2;)V

    invoke-static {v4, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
