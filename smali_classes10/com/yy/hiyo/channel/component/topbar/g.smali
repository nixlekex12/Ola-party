.class public interface abstract Lcom/yy/hiyo/channel/component/topbar/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/mvp/base/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/topbar/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/mvp/base/g<",
        "Lcom/yy/hiyo/channel/component/topbar/e;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract A1()V
.end method

.method public abstract A6()V
.end method

.method public abstract D4(J)V
.end method

.method public abstract E2(Ljava/lang/String;IJ)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract I5()V
.end method

.method public abstract J4(Z)V
.end method

.method public abstract N1(I)V
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
.end method

.method public abstract Oa(Z)V
.end method

.method public abstract Qb(I)V
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
.end method

.method public abstract T7()V
.end method

.method public abstract V4(ZLjava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract Y9(Z)V
.end method

.method public abstract b2()V
.end method

.method public abstract getFamilyOfficialHolder()Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getJoinView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getNoticeHolder()Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getNoticeView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPartyHolder()Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getRoomNumberPoint()Landroid/graphics/Point;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTopContentView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract hideBackBtn()V
.end method

.method public abstract j1(Z)V
.end method

.method public abstract jb(Ljava/lang/String;I)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract k9(Z)V
.end method

.method public abstract n9(Z)V
.end method

.method public abstract r4()V
.end method

.method public abstract setAudienceOnlineText(J)V
.end method

.method public abstract setAudienceOnlineVisibly(Z)V
.end method

.method public abstract setBg(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setChangeRoomVisibly(Z)V
.end method

.method public abstract setChannelMemberNum(J)V
.end method

.method public abstract setContentLayoutStatus(Z)V
.end method

.method public abstract setJoinView(I)V
.end method

.method public abstract setLockView(I)V
.end method

.method public abstract setOnViewClickListener(Lcom/yy/hiyo/channel/component/topbar/a;)V
    .param p1    # Lcom/yy/hiyo/channel/component/topbar/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setOnlinePeople(J)V
.end method

.method public abstract setOnlinePeopleDisplay(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setPrivateView(I)V
.end method

.method public abstract setRoomName(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setSettingHighlight(Z)V
.end method

.method public abstract setSettingPageRedPoint(Z)V
.end method

.method public abstract setShowLBSPoint(Z)V
.end method

.method public abstract setShowNewBgPoint(Z)V
.end method

.method public abstract setSingleOnlineText(J)V
.end method

.method public abstract setSingleOnlineVisibly(Z)V
.end method

.method public abstract setViewVisible(Z)V
.end method

.method public abstract wb(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract y7(Landroidx/lifecycle/t;)V
    .param p1    # Landroidx/lifecycle/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/t<",
            "Lnet/ihago/money/api/family/FamilyLvConf;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract y9()V
.end method
