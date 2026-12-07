.class public final Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/base/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/money/api/dressup/EUri;Lnet/ihago/money/api/dressup/NotifyUserDressing;)V
    .locals 4
    .param p1    # Lnet/ihago/money/api/dressup/EUri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/money/api/dressup/NotifyUserDressing;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notify"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnet/ihago/money/api/dressup/EUri;->URI_DRESS_GIFT:Lnet/ihago/money/api/dressup/EUri;

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object p1, p2, Lnet/ihago/money/api/dressup/NotifyUserDressing;->gift_info:Lnet/ihago/money/api/dressup/GiftNotify;

    iget-object p1, p1, Lnet/ihago/money/api/dressup/GiftNotify;->receiver:Lbiz/UserInfo;

    iget-object p1, p1, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    :cond_1
    :goto_0
    iget-object p1, p2, Lnet/ihago/money/api/dressup/NotifyUserDressing;->uri:Lnet/ihago/money/api/dressup/EUri;

    sget-object p2, Lnet/ihago/money/api/dressup/EUri;->URI_USER_MOUNT:Lnet/ihago/money/api/dressup/EUri;

    if-ne p1, p2, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;->Bj(Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;)V

    :cond_3
    return-void
.end method

.method public b(Lbiz/UserInfo;Lbiz/UserInfo;Ljava/util/List;Z)V
    .locals 4
    .param p1    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbiz/UserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbiz/UserInfo;",
            "Lbiz/UserInfo;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/h;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "sender"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receiver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    iget-object p4, p2, Lbiz/UserInfo;->uid:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p4, v2, v0

    if-nez p4, :cond_1

    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;

    invoke-static {p4, p3}, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;->Cj(Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;Ljava/util/List;)Lcom/duowan/hiyo/dress/base/bean/h;

    move-result-object v0

    invoke-static {p4, p1, v0}, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;->Dj(Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;Lbiz/UserInfo;Lcom/duowan/hiyo/dress/base/bean/h;)V

    :cond_1
    :goto_0
    iget-object p4, p0, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;

    invoke-static {p4, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;->Aj(Lcom/yy/hiyo/channel/plugins/party3d/bottombar/Party3dBottomPresenter;Lbiz/UserInfo;Lbiz/UserInfo;Ljava/util/List;)V

    :cond_2
    return-void
.end method
