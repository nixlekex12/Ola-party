.class public interface abstract Lcom/yy/hiyo/channel/component/bottombar/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/g;
.implements Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/bottombar/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/mvp/base/g<",
        "Lcom/yy/hiyo/channel/component/bottombar/e;",
        ">;",
        "Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/d;"
    }
.end annotation


# virtual methods
.method public abstract B7(ZILbiz/UserInfo;)V
    .param p3    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract D2()Z
.end method

.method public abstract F3(Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;)V
    .param p1    # Lnet/ihago/money/api/appconfigcenter/RoomDynamicBannerShake;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract F8(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;)V
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/component/textgroup/gameplay/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract G3(F)V
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
        .end annotation
    .end param
.end method

.method public abstract I2(Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$MicType;)V
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$MicType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract I4(Z)V
.end method

.method public abstract Ka(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract L9(Z)V
.end method

.method public abstract La(I)V
.end method

.method public abstract Lb(Lcom/yy/hiyo/dyres/inner/d;)V
    .param p1    # Lcom/yy/hiyo/dyres/inner/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract N7(Lcom/yy/appbase/floatnotice/a;)V
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract P4(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract P9(Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$Type;)V
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/BottomMvp$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract R7(I)V
.end method

.method public abstract T1(II)V
.end method

.method public abstract U3()Z
.end method

.method public abstract U4(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract Wb()V
.end method

.method public abstract X4(Z)V
.end method

.method public abstract b4(ILjava/util/List;)V
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract db(Z)V
.end method

.method public abstract e5(Z)V
.end method

.method public abstract f1(Z)V
.end method

.method public abstract getDressUpParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getDynamicParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGiftBox()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getGiftButtonParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getInputTv()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getInputView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getMicAbsoluteXPosition()I
.end method

.method public abstract getPkView()Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPluginContainer()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPluginParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getRecordIconRect()Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getShowArrowView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getViewType()Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getViewVisible()I
.end method

.method public abstract h3(Z)V
.end method

.method public abstract h4(Z)V
.end method

.method public abstract hb(Z)V
.end method

.method public abstract hideMatchingView()V
.end method

.method public abstract ib(Lcom/yy/hiyo/wallet/base/action/ActivityAction;)V
    .param p1    # Lcom/yy/hiyo/wallet/base/action/ActivityAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract j1(Z)V
.end method

.method public abstract l2(Lnet/ihago/money/api/appconfigcenter/BubbleNotify;)V
    .param p1    # Lnet/ihago/money/api/appconfigcenter/BubbleNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract l8()V
.end method

.method public abstract m1(Ljava/lang/String;JJ)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract n8(Ljava/util/List;Ljava/util/List;II)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation
.end method

.method public abstract onPause()V
.end method

.method public abstract onResume()V
.end method

.method public abstract pb(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract q1(ILjava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract q3(IZ)V
.end method

.method public abstract q5(Z)V
.end method

.method public abstract setAddBtnIconRes(I)V
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
.end method

.method public abstract setAddRedCount(I)V
.end method

.method public abstract setAddView(I)V
.end method

.method public abstract setBg(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setBgColor(I)V
.end method

.method public abstract setCameraShare(I)V
.end method

.method public abstract setFaceView(I)V
.end method

.method public abstract setGiftRedDot(Z)V
.end method

.method public abstract setImRedDot(I)V
.end method

.method public abstract setInputView(I)V
.end method

.method public abstract setMicView(I)V
.end method

.method public abstract setOnViewClickListener(Lcom/yy/hiyo/channel/component/bottombar/d0;)V
    .param p1    # Lcom/yy/hiyo/channel/component/bottombar/d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setPaidLiveInviteView(Z)V
.end method

.method public abstract setPluginView(I)V
.end method

.method public abstract setSeatWaitingViewVisible(Z)V
.end method

.method public abstract setUpMicView(I)V
.end method

.method public abstract setUpWaitMicVIew(I)V
.end method

.method public abstract setViewType(I)V
.end method

.method public abstract setViewVisible(Z)V
.end method

.method public abstract u1(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
