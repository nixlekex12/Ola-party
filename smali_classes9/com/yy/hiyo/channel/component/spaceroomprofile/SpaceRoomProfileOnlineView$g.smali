.class public final Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$g;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/mgr/GetOnlinesRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$g;->g:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetOnlinesRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$g;->x(Lnet/ihago/channel/srv/mgr/GetOnlinesRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshAudience error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "SpaceRoomProfileOnlineView"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetOnlinesRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$g;->x(Lnet/ihago/channel/srv/mgr/GetOnlinesRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/mgr/GetOnlinesRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/channel/srv/mgr/GetOnlinesRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgTip"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "SpaceRoomProfileOnlineView"

    if-eqz v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "refreshAudience size: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p1, Lnet/ihago/channel/srv/mgr/GetOnlinesRes;->uids:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v1, [Ljava/lang/Object;

    invoke-static {v2, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$g;->g:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->F(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;)Ljava/util/List;

    move-result-object p3

    iget-object p4, p1, Lnet/ihago/channel/srv/mgr/GetOnlinesRes;->uids:Ljava/util/List;

    const-string v0, "message.uids"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3, p4}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->L(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;Ljava/util/List;Ljava/util/List;)V

    const-class p2, Lcom/yy/appbase/service/g0;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/g0;

    iget-object p3, p1, Lnet/ihago/channel/srv/mgr/GetOnlinesRes;->uids:Ljava/util/List;

    const/4 p4, 0x0

    invoke-interface {p2, p3, p4}, Lcom/yy/appbase/service/g0;->O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$g;->g:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;

    iget-object p3, p1, Lnet/ihago/channel/srv/mgr/GetOnlinesRes;->uids:Ljava/util/List;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->M(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;Ljava/util/List;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView$g;->g:Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/GetOnlinesRes;->uids:Ljava/util/List;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;->N(Lcom/yy/hiyo/channel/component/spaceroomprofile/SpaceRoomProfileOnlineView;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "refreshAudience rpc error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
