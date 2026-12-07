.class public final Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/base/api/gangup/GetPopupInfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment$b;->g:Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;

    const-string p1, "MlbbUserGuideExperiment"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/api/gangup/GetPopupInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment$b;->x(Lnet/ihago/base/api/gangup/GetPopupInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/api/gangup/GetPopupInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment$b;->x(Lnet/ihago/base/api/gangup/GetPopupInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/base/api/gangup/GetPopupInfoRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/base/api/gangup/GetPopupInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p4

    if-eqz p4, :cond_0

    iget-object p4, p1, Lnet/ihago/base/api/gangup/GetPopupInfoRes;->room_info:Lnet/ihago/base/api/gangup/RoomInfo;

    invoke-virtual {p4}, Lnet/ihago/base/api/gangup/RoomInfo;->__isDefaultInstance()Z

    move-result p4

    if-nez p4, :cond_0

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/growth/a;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/module/recommend/growth/a;-><init>()V

    iget-object p3, p1, Lnet/ihago/base/api/gangup/GetPopupInfoRes;->room_info:Lnet/ihago/base/api/gangup/RoomInfo;

    iget-object p3, p3, Lnet/ihago/base/api/gangup/RoomInfo;->room_id:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->l(Ljava/lang/String;)V

    iget-object p3, p1, Lnet/ihago/base/api/gangup/GetPopupInfoRes;->room_info:Lnet/ihago/base/api/gangup/RoomInfo;

    iget-object p3, p3, Lnet/ihago/base/api/gangup/RoomInfo;->room_name:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->m(Ljava/lang/String;)V

    iget-object p3, p1, Lnet/ihago/base/api/gangup/GetPopupInfoRes;->room_info:Lnet/ihago/base/api/gangup/RoomInfo;

    iget-object p3, p3, Lnet/ihago/base/api/gangup/RoomInfo;->cat_id:Ljava/lang/Integer;

    const-string p4, "res.room_info.cat_id"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->o(I)V

    iget-object p3, p1, Lnet/ihago/base/api/gangup/GetPopupInfoRes;->room_info:Lnet/ihago/base/api/gangup/RoomInfo;

    iget-object p3, p3, Lnet/ihago/base/api/gangup/RoomInfo;->show_player_num:Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    long-to-int p4, p3

    invoke-virtual {p2, p4}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->n(I)V

    iget-object p3, p1, Lnet/ihago/base/api/gangup/GetPopupInfoRes;->room_info:Lnet/ihago/base/api/gangup/RoomInfo;

    iget-object p3, p3, Lnet/ihago/base/api/gangup/RoomInfo;->game_id:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->p(Ljava/lang/String;)V

    iget-object p3, p1, Lnet/ihago/base/api/gangup/GetPopupInfoRes;->room_info:Lnet/ihago/base/api/gangup/RoomInfo;

    iget-object p3, p3, Lnet/ihago/base/api/gangup/RoomInfo;->invite_text:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->q(Ljava/lang/String;)V

    iget-object p3, p1, Lnet/ihago/base/api/gangup/GetPopupInfoRes;->room_info:Lnet/ihago/base/api/gangup/RoomInfo;

    iget-object p3, p3, Lnet/ihago/base/api/gangup/RoomInfo;->room_owner:Lnet/ihago/base/api/gangup/UserInfo;

    iget-object p3, p3, Lnet/ihago/base/api/gangup/UserInfo;->uid:Ljava/lang/Long;

    const-string p4, "res.room_info.room_owner.uid"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->w(J)V

    iget-object p3, p1, Lnet/ihago/base/api/gangup/GetPopupInfoRes;->room_info:Lnet/ihago/base/api/gangup/RoomInfo;

    iget-object p3, p3, Lnet/ihago/base/api/gangup/RoomInfo;->room_owner:Lnet/ihago/base/api/gangup/UserInfo;

    iget-object p3, p3, Lnet/ihago/base/api/gangup/UserInfo;->nick_name:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->u(Ljava/lang/String;)V

    iget-object p3, p1, Lnet/ihago/base/api/gangup/GetPopupInfoRes;->room_info:Lnet/ihago/base/api/gangup/RoomInfo;

    iget-object p3, p3, Lnet/ihago/base/api/gangup/RoomInfo;->room_owner:Lnet/ihago/base/api/gangup/UserInfo;

    iget-object p3, p3, Lnet/ihago/base/api/gangup/UserInfo;->avatar:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->r(Ljava/lang/String;)V

    iget-object p3, p1, Lnet/ihago/base/api/gangup/GetPopupInfoRes;->room_info:Lnet/ihago/base/api/gangup/RoomInfo;

    iget-object p3, p3, Lnet/ihago/base/api/gangup/RoomInfo;->room_owner:Lnet/ihago/base/api/gangup/UserInfo;

    iget-object p3, p3, Lnet/ihago/base/api/gangup/UserInfo;->birthday:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->s(Ljava/lang/String;)V

    iget-object p3, p1, Lnet/ihago/base/api/gangup/GetPopupInfoRes;->room_info:Lnet/ihago/base/api/gangup/RoomInfo;

    iget-object p3, p3, Lnet/ihago/base/api/gangup/RoomInfo;->room_owner:Lnet/ihago/base/api/gangup/UserInfo;

    iget-object p3, p3, Lnet/ihago/base/api/gangup/UserInfo;->location:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->t(Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/base/api/gangup/GetPopupInfoRes;->room_info:Lnet/ihago/base/api/gangup/RoomInfo;

    iget-object p1, p1, Lnet/ihago/base/api/gangup/RoomInfo;->room_owner:Lnet/ihago/base/api/gangup/UserInfo;

    iget-object p1, p1, Lnet/ihago/base/api/gangup/UserInfo;->sex:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    long-to-int p1, p3

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/module/recommend/growth/a;->v(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment$b;->g:Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;

    goto :goto_0

    :cond_0
    iget-object p4, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment$b;->g:Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;

    invoke-virtual {p4}, Lcom/yy/appbase/growth/AbsExperiment;->D()Z

    move-result p4

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment$b;->g:Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->V(Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;)Lcom/yy/hiyo/channel/module/recommend/growth/a;

    move-result-object p2

    :goto_0
    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;->U(Lcom/yy/hiyo/channel/module/recommend/growth/MlbbUserGuideExperiment;Lcom/yy/hiyo/channel/module/recommend/growth/a;)V

    goto :goto_1

    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mlbb guide request fail, code: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", isDefault: "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/base/api/gangup/GetPopupInfoRes;->room_info:Lnet/ihago/base/api/gangup/RoomInfo;

    invoke-virtual {p1}, Lnet/ihago/base/api/gangup/RoomInfo;->__isDefaultInstance()Z

    move-result p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "MlbbUserGuideExperiment"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method
