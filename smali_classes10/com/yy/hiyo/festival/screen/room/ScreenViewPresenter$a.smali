.class public final Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/room/srv/celebration/CelebrationNotify;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter$a;->a:Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/room/srv/celebration/CelebrationNotify;)V
    .locals 7
    .param p1    # Lnet/ihago/room/srv/celebration/CelebrationNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter$a;->a:Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/room/srv/celebration/CelebrationNotify;->header:Lcommon/Header;

    iget-object v1, v1, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lnet/ihago/room/srv/celebration/CelebrationNotify;->uri:Lnet/ihago/room/srv/celebration/Uri;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter$a$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_10

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    goto/16 :goto_b

    :cond_2
    iget-object v0, p1, Lnet/ihago/room/srv/celebration/CelebrationNotify;->customized_bg_change_notify:Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify;

    invoke-virtual {v0}, Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify;->__isDefaultInstance()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lnet/ihago/room/srv/celebration/CelebrationNotify;->customized_bg_change_notify:Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify;

    iget-object v1, v1, Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify;->customized_upload_bg_list:Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;

    iget-object v1, v1, Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;->bg_infos:Ljava/util/List;

    const-string v2, "notify.customized_bg_cha\u2026d_upload_bg_list.bg_infos"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/room/srv/celebration/BGInfo;

    iget-object v5, v3, Lnet/ihago/room/srv/celebration/BGInfo;->audit_status:Ljava/lang/Integer;

    sget-object v6, Lnet/ihago/room/srv/celebration/AuditStatus;->AuditStatusSuc:Lnet/ihago/room/srv/celebration/AuditStatus;

    invoke-virtual {v6}, Lnet/ihago/room/srv/celebration/AuditStatus;->getValue()I

    move-result v6

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_5

    iget-object v4, v3, Lnet/ihago/room/srv/celebration/BGInfo;->url:Ljava/lang/String;

    :cond_5
    :goto_2
    if-eqz v4, :cond_3

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "https://o-static.ihago.net/cdyres/5fd66a34062800b6f6da66c0602d30dd/fes_custom_bg_default.webp"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, p0, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter$a;->a:Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;->kf(Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;)Lcom/yy/hiyo/festival/base/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/festival/base/ScreenData;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/festival/base/ScreenData;->setCustomBgUrls(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter$a;->a:Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;->kf(Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;)Lcom/yy/hiyo/festival/base/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/festival/base/ScreenData;

    invoke-virtual {v0}, Lcom/yy/hiyo/festival/base/ScreenData;->getBgType()I

    move-result v0

    sget-object v1, Lnet/ihago/room/srv/celebration/BGType;->BGTypeCustomized:Lnet/ihago/room/srv/celebration/BGType;

    invoke-virtual {v1}, Lnet/ihago/room/srv/celebration/BGType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter$a;->a:Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;->kf(Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;)Lcom/yy/hiyo/festival/base/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/festival/base/ScreenData;

    iget-object v1, p0, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter$a;->a:Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;->kf(Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;)Lcom/yy/hiyo/festival/base/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/festival/base/ScreenData;

    invoke-virtual {v1}, Lcom/yy/hiyo/festival/base/ScreenData;->getCustomBgUrls()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/festival/base/ScreenData;->setBgUrls(Ljava/util/List;)V

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter$a;->a:Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;->kf(Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;)Lcom/yy/hiyo/festival/base/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/festival/base/ScreenData;

    iget-object v1, p1, Lnet/ihago/room/srv/celebration/CelebrationNotify;->customized_bg_change_notify:Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify;

    iget-object v1, v1, Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify;->customized_upload_bg_list:Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;

    iget-object v1, v1, Lnet/ihago/room/srv/celebration/CustomizedBackgroundInfo;->bg_infos:Ljava/util/List;

    const-string v2, "notify.customized_bg_cha\u2026                .bg_infos"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/room/srv/celebration/BGInfo;

    iget-object v5, v3, Lnet/ihago/room/srv/celebration/BGInfo;->audit_status:Ljava/lang/Integer;

    sget-object v6, Lnet/ihago/room/srv/celebration/AuditStatus;->AuditStatusSuc:Lnet/ihago/room/srv/celebration/AuditStatus;

    invoke-virtual {v6}, Lnet/ihago/room/srv/celebration/AuditStatus;->getValue()I

    move-result v6

    if-nez v5, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_b

    iget-object v3, v3, Lnet/ihago/room/srv/celebration/BGInfo;->serial:Ljava/lang/String;

    goto :goto_5

    :cond_b
    :goto_4
    move-object v3, v4

    :goto_5
    if-eqz v3, :cond_9

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v2}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/festival/base/ScreenData;->setBgSerials(Ljava/util/List;)V

    :cond_d
    iget-object v0, p1, Lnet/ihago/room/srv/celebration/CelebrationNotify;->customized_bg_change_notify:Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify;

    iget-object v0, v0, Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify;->change_reason:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/room/srv/celebration/ChangeReason;->ChangeReasonUserAudit:Lnet/ihago/room/srv/celebration/ChangeReason;

    invoke-virtual {v1}, Lnet/ihago/room/srv/celebration/ChangeReason;->getValue()I

    move-result v1

    if-nez v0, :cond_e

    goto/16 :goto_b

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_16

    iget-object p1, p1, Lnet/ihago/room/srv/celebration/CelebrationNotify;->customized_bg_change_notify:Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify;

    iget-object p1, p1, Lnet/ihago/room/srv/celebration/CustomizedBGChangeNotify;->audit_status:Ljava/lang/Integer;

    sget-object v0, Lnet/ihago/room/srv/celebration/AuditStatus;->AuditStatusSuc:Lnet/ihago/room/srv/celebration/AuditStatus;

    invoke-virtual {v0}, Lnet/ihago/room/srv/celebration/AuditStatus;->getValue()I

    move-result v0

    if-nez p1, :cond_f

    goto/16 :goto_b

    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_16

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter$a;->a:Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter$a;->a:Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;

    const v0, 0x7f1106fd

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.fes_custom_bg_review_passed)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1106fc

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.fes_custom_bg_go_to_setting)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;->lf(Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_10
    iget-object p1, p1, Lnet/ihago/room/srv/celebration/CelebrationNotify;->room_conf_change_notify:Lnet/ihago/room/srv/celebration/RoomConfChangeNotify;

    iget-object v0, p1, Lnet/ihago/room/srv/celebration/RoomConfChangeNotify;->customized_word_content:Lnet/ihago/room/srv/celebration/CustomizeWordContent;

    invoke-virtual {v0}, Lnet/ihago/room/srv/celebration/CustomizeWordContent;->__isDefaultInstance()Z

    move-result v0

    const-string v1, "confNotify.current_bg_type"

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter$a;->a:Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;->kf(Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;)Lcom/yy/hiyo/festival/base/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/festival/base/ScreenData;

    iget-object v2, p1, Lnet/ihago/room/srv/celebration/RoomConfChangeNotify;->customized_word_content:Lnet/ihago/room/srv/celebration/CustomizeWordContent;

    iget-object v2, v2, Lnet/ihago/room/srv/celebration/CustomizeWordContent;->current_content:Ljava/lang/String;

    const-string v3, "confNotify.customized_word_content.current_content"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/festival/base/ScreenData;->notifyText(Ljava/lang/String;)V

    :goto_7
    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter$a;->a:Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;->kf(Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;)Lcom/yy/hiyo/festival/base/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/festival/base/ScreenData;

    iget-object v2, p1, Lnet/ihago/room/srv/celebration/RoomConfChangeNotify;->customized_word_content:Lnet/ihago/room/srv/celebration/CustomizeWordContent;

    iget-object v2, v2, Lnet/ihago/room/srv/celebration/CustomizeWordContent;->serial:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/festival/base/ScreenData;->setTextSerials(Ljava/util/List;)V

    goto :goto_a

    :cond_11
    iget-object v0, p1, Lnet/ihago/room/srv/celebration/RoomConfChangeNotify;->current_bg_type:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_12

    iget-object v0, p1, Lnet/ihago/room/srv/celebration/RoomConfChangeNotify;->current_bg_type:Ljava/lang/Integer;

    goto :goto_8

    :cond_12
    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter$a;->a:Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;->kf(Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;)Lcom/yy/hiyo/festival/base/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/festival/base/ScreenData;

    invoke-virtual {v0}, Lcom/yy/hiyo/festival/base/ScreenData;->getBgType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    sget-object v2, Lnet/ihago/room/srv/celebration/BGType;->BGTypeCustomized:Lnet/ihago/room/srv/celebration/BGType;

    invoke-virtual {v2}, Lnet/ihago/room/srv/celebration/BGType;->getValue()I

    move-result v2

    if-nez v0, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_14

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter$a;->a:Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;->kf(Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;)Lcom/yy/hiyo/festival/base/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/festival/base/ScreenData;

    const-string v2, ""

    goto :goto_6

    :cond_14
    :goto_9
    iget-object v2, p0, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter$a;->a:Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;->kf(Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;)Lcom/yy/hiyo/festival/base/a;

    move-result-object v2

    const-string v3, "bgType"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/yy/hiyo/festival/base/a;->Dv(I)V

    goto :goto_7

    :goto_a
    iget-object v0, p1, Lnet/ihago/room/srv/celebration/RoomConfChangeNotify;->new_color:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter$a;->a:Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;->kf(Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;)Lcom/yy/hiyo/festival/base/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/festival/base/ScreenData;

    iget-object v2, p1, Lnet/ihago/room/srv/celebration/RoomConfChangeNotify;->new_color:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/festival/base/ScreenData;->setTextColor(I)V

    :cond_15
    iget-object v0, p1, Lnet/ihago/room/srv/celebration/RoomConfChangeNotify;->current_bg_type:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_16

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter$a;->a:Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;->kf(Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter;)Lcom/yy/hiyo/festival/base/a;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/room/srv/celebration/RoomConfChangeNotify;->current_bg_type:Ljava/lang/Integer;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/festival/base/a;->VH(I)V

    :cond_16
    :goto_b
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.room.srv.celebration"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/srv/celebration/CelebrationNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/festival/screen/room/ScreenViewPresenter$a;->a(Lnet/ihago/room/srv/celebration/CelebrationNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
