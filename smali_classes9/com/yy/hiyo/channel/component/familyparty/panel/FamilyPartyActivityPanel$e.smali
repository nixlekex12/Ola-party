.class public final Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->K3(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/service/e0;Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;

.field final synthetic b:Lnet/ihago/money/api/familyparty/Act;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;Lnet/ihago/money/api/familyparty/Act;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$e;->a:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$e;->b:Lnet/ihago/money/api/familyparty/Act;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$e;->a:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->v3(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;)Lcom/yy/hiyo/channel/databinding/d0;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/d0;->g:Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfirmLayout;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$e;->b:Lnet/ihago/money/api/familyparty/Act;

    const-string p3, ""

    invoke-virtual {p1, p2, p3, p3}, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfirmLayout;->B3(Lnet/ihago/money/api/familyparty/Act;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const-string v0, "serviceOf<IUserInfoServi\u2026baseInfo?.ownerUid ?: 0L)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$e;->a:Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;->v3(Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel;)Lcom/yy/hiyo/channel/databinding/d0;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/d0;->g:Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfirmLayout;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/FamilyPartyActivityPanel$e;->b:Lnet/ihago/money/api/familyparty/Act;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/hiyo/channel/component/familyparty/panel/widget/FamilyPartyActivityConfirmLayout;->B3(Lnet/ihago/money/api/familyparty/Act;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
