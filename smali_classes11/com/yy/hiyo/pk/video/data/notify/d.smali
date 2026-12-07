.class public final Lcom/yy/hiyo/pk/video/data/notify/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/pk/video/data/notify/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/show/api/pk/PkNotify;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/pk/video/data/notify/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/pk/video/data/notify/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/video/data/notify/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/data/notify/d;->a:Lcom/yy/hiyo/pk/video/data/notify/b;

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/show/api/pk/PkNotify;)V
    .locals 11
    .param p1    # Lnet/ihago/show/api/pk/PkNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/extensions/a;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkNotify;->header:Lcommon/Header;

    iget-object v1, v1, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "FTPK_PkData"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkNotify;->header:Lcommon/Header;

    iget-object v1, v1, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "PK\u6536\u5230\u975e\u623f\u95f4\u7684\u5e7f\u64ad "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lnet/ihago/show/api/pk/PkNotify;->header:Lcommon/Header;

    iget-object v4, v4, Lcommon/Header;->roomid:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", \u5f53\u524d\uff1a"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uri: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkNotify;->uri:Ljava/lang/Integer;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lnet/ihago/show/api/pk/PkNotify;->uri:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/show/api/pk/Uri;->UriPKInvite:Lnet/ihago/show/api/pk/Uri;

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/Uri;->getValue()I

    move-result v1

    const-string v4, "\uff0cpkId:"

    const-string v5, "PKNotification uri\uff1a"

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v1, :cond_4

    iget-object v0, p1, Lnet/ihago/show/api/pk/PkNotify;->pk_invite:Lnet/ihago/show/api/pk/PkInviteNotify;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/data/notify/d;->a:Lcom/yy/hiyo/pk/video/data/notify/b;

    const-string v6, "notify.pk_invite"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/yy/hiyo/pk/video/data/notify/b;->d(Lnet/ihago/show/api/pk/PkInviteNotify;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkNotify;->uri:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkNotify;->pk_invite:Lnet/ihago/show/api/pk/PkInviteNotify;

    iget-object v1, v1, Lnet/ihago/show/api/pk/PkInviteNotify;->pk_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fromUid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkNotify;->pk_invite:Lnet/ihago/show/api/pk/PkInviteNotify;

    iget-object v1, v1, Lnet/ihago/show/api/pk/PkInviteNotify;->from_uid:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", toUid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkNotify;->pk_invite:Lnet/ihago/show/api/pk/PkInviteNotify;

    iget-object v1, v1, Lnet/ihago/show/api/pk/PkInviteNotify;->to_uid:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", operation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkNotify;->pk_invite:Lnet/ihago/show/api/pk/PkInviteNotify;

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkInviteNotify;->operation:Ljava/lang/Integer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "notify pk_invite is empty"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_4
    :goto_0
    sget-object v1, Lnet/ihago/show/api/pk/Uri;->UriPKChange:Lnet/ihago/show/api/pk/Uri;

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/Uri;->getValue()I

    move-result v1

    const-string v6, ", otherUid:"

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v1, :cond_8

    iget-object v0, p1, Lnet/ihago/show/api/pk/PkNotify;->pk_change:Lnet/ihago/show/api/pk/PkChangeNotify;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lnet/ihago/show/api/pk/PkChangeNotify;->pk_phase_info:Lnet/ihago/show/api/pk/PkPhaseInfo;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/data/notify/d;->a:Lcom/yy/hiyo/pk/video/data/notify/b;

    const-string v7, "notify.pk_change.pk_phase_info"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p1, Lnet/ihago/show/api/pk/PkNotify;->pk_change:Lnet/ihago/show/api/pk/PkChangeNotify;

    iget-object v7, v7, Lnet/ihago/show/api/pk/PkChangeNotify;->connect_info:Lnet/ihago/show/api/pk/ConnectInfo;

    const-string v8, "notify.pk_change.connect_info"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v7}, Lcom/yy/hiyo/pk/video/data/notify/b;->c(Lnet/ihago/show/api/pk/PkPhaseInfo;Lnet/ihago/show/api/pk/ConnectInfo;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_6

    goto/16 :goto_8

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkNotify;->uri:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkNotify;->pk_change:Lnet/ihago/show/api/pk/PkChangeNotify;

    iget-object v1, v1, Lnet/ihago/show/api/pk/PkChangeNotify;->pk_phase_info:Lnet/ihago/show/api/pk/PkPhaseInfo;

    iget-object v1, v1, Lnet/ihago/show/api/pk/PkPhaseInfo;->pk_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",phase:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkNotify;->pk_change:Lnet/ihago/show/api/pk/PkChangeNotify;

    iget-object v1, v1, Lnet/ihago/show/api/pk/PkChangeNotify;->pk_phase_info:Lnet/ihago/show/api/pk/PkPhaseInfo;

    iget-object v1, v1, Lnet/ihago/show/api/pk/PkPhaseInfo;->phase:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",uid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkNotify;->pk_change:Lnet/ihago/show/api/pk/PkChangeNotify;

    iget-object v1, v1, Lnet/ihago/show/api/pk/PkChangeNotify;->connect_info:Lnet/ihago/show/api/pk/ConnectInfo;

    iget-object v1, v1, Lnet/ihago/show/api/pk/ConnectInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkNotify;->pk_change:Lnet/ihago/show/api/pk/PkChangeNotify;

    iget-object v1, v1, Lnet/ihago/show/api/pk/PkChangeNotify;->connect_info:Lnet/ihago/show/api/pk/ConnectInfo;

    iget-object v1, v1, Lnet/ihago/show/api/pk/ConnectInfo;->other_uid:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", connectStatus:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkNotify;->pk_change:Lnet/ihago/show/api/pk/PkChangeNotify;

    iget-object v1, v1, Lnet/ihago/show/api/pk/PkChangeNotify;->connect_info:Lnet/ihago/show/api/pk/ConnectInfo;

    iget-object v1, v1, Lnet/ihago/show/api/pk/ConnectInfo;->status:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEmptyPunish: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkNotify;->pk_change:Lnet/ihago/show/api/pk/PkChangeNotify;

    iget-object v1, v1, Lnet/ihago/show/api/pk/PkChangeNotify;->pk_phase_info:Lnet/ihago/show/api/pk/PkPhaseInfo;

    iget-object v1, v1, Lnet/ihago/show/api/pk/PkPhaseInfo;->punish:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", count_down:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkNotify;->pk_change:Lnet/ihago/show/api/pk/PkChangeNotify;

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkChangeNotify;->pk_phase_info:Lnet/ihago/show/api/pk/PkPhaseInfo;

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkPhaseInfo;->count_down:Ljava/lang/Long;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_7
    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "notify pk_change is empty"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_8
    :goto_1
    sget-object v1, Lnet/ihago/show/api/pk/Uri;->UriPKActivityEntry:Lnet/ihago/show/api/pk/Uri;

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/Uri;->getValue()I

    move-result v1

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_a

    iget-object v0, p1, Lnet/ihago/show/api/pk/PkNotify;->pk_activity_entry:Lnet/ihago/show/api/pk/PKActivityEntryNotify;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lnet/ihago/show/api/pk/PKActivityEntryNotify;->activity_entry:Lbiz/ActivityEntry;

    if-eqz v0, :cond_16

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/data/notify/d;->a:Lcom/yy/hiyo/pk/video/data/notify/b;

    const-string v4, "notify.pk_activity_entry.activity_entry"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/yy/hiyo/pk/video/data/notify/b;->g(Lbiz/ActivityEntry;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkNotify;->uri:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\uff0cisOpen:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkNotify;->pk_activity_entry:Lnet/ihago/show/api/pk/PKActivityEntryNotify;

    iget-object v1, v1, Lnet/ihago/show/api/pk/PKActivityEntryNotify;->activity_entry:Lbiz/ActivityEntry;

    iget-object v1, v1, Lbiz/ActivityEntry;->is_open:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", min:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkNotify;->pk_activity_entry:Lnet/ihago/show/api/pk/PKActivityEntryNotify;

    iget-object v1, v1, Lnet/ihago/show/api/pk/PKActivityEntryNotify;->activity_entry:Lbiz/ActivityEntry;

    iget-object v1, v1, Lbiz/ActivityEntry;->and:Lbiz/VerRange;

    iget-object v1, v1, Lbiz/VerRange;->min:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", max:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkNotify;->pk_activity_entry:Lnet/ihago/show/api/pk/PKActivityEntryNotify;

    iget-object p1, p1, Lnet/ihago/show/api/pk/PKActivityEntryNotify;->activity_entry:Lbiz/ActivityEntry;

    iget-object p1, p1, Lbiz/ActivityEntry;->and:Lbiz/VerRange;

    iget-object p1, p1, Lbiz/VerRange;->max:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_a
    :goto_2
    sget-object v1, Lnet/ihago/show/api/pk/Uri;->UriConnect:Lnet/ihago/show/api/pk/Uri;

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/Uri;->getValue()I

    move-result v1

    const-string v4, ", triggerCid:"

    const-string v7, ", pkId:"

    const-string v8, ", connect:"

    const-string v9, "\uff0cuid:"

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v1, :cond_c

    iget-object v0, p1, Lnet/ihago/show/api/pk/PkNotify;->connect_notify:Lnet/ihago/show/api/pk/ConnectNotify;

    if-eqz v0, :cond_16

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/data/notify/d;->a:Lcom/yy/hiyo/pk/video/data/notify/b;

    const-string v10, "notify.connect_notify"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/yy/hiyo/pk/video/data/notify/b;->e(Lnet/ihago/show/api/pk/ConnectNotify;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkNotify;->uri:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkNotify;->connect_notify:Lnet/ihago/show/api/pk/ConnectNotify;

    iget-object v1, v1, Lnet/ihago/show/api/pk/ConnectNotify;->uid:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkNotify;->connect_notify:Lnet/ihago/show/api/pk/ConnectNotify;

    iget-object v1, v1, Lnet/ihago/show/api/pk/ConnectNotify;->otherUID:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkNotify;->connect_notify:Lnet/ihago/show/api/pk/ConnectNotify;

    iget-object v1, v1, Lnet/ihago/show/api/pk/ConnectNotify;->connected:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkNotify;->connect_notify:Lnet/ihago/show/api/pk/ConnectNotify;

    iget-object v1, v1, Lnet/ihago/show/api/pk/ConnectNotify;->pkID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkNotify;->connect_notify:Lnet/ihago/show/api/pk/ConnectNotify;

    iget-object p1, p1, Lnet/ihago/show/api/pk/ConnectNotify;->trigger_cid:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_c
    :goto_3
    sget-object v1, Lnet/ihago/show/api/pk/Uri;->UriPKAnchorEntrance:Lnet/ihago/show/api/pk/Uri;

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/Uri;->getValue()I

    move-result v1

    if-nez v0, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v1, :cond_e

    iget-object v0, p1, Lnet/ihago/show/api/pk/PkNotify;->pk_anchor_entrance:Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;

    if-eqz v0, :cond_16

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/data/notify/d;->a:Lcom/yy/hiyo/pk/video/data/notify/b;

    const-string v10, "notify.pk_anchor_entrance"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/yy/hiyo/pk/video/data/notify/b;->b(Lnet/ihago/show/api/pk/PKAnchorEntranceNotify;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkNotify;->uri:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkNotify;->connect_notify:Lnet/ihago/show/api/pk/ConnectNotify;

    iget-object v1, v1, Lnet/ihago/show/api/pk/ConnectNotify;->uid:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkNotify;->connect_notify:Lnet/ihago/show/api/pk/ConnectNotify;

    iget-object v1, v1, Lnet/ihago/show/api/pk/ConnectNotify;->otherUID:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkNotify;->connect_notify:Lnet/ihago/show/api/pk/ConnectNotify;

    iget-object v1, v1, Lnet/ihago/show/api/pk/ConnectNotify;->connected:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkNotify;->connect_notify:Lnet/ihago/show/api/pk/ConnectNotify;

    iget-object v1, v1, Lnet/ihago/show/api/pk/ConnectNotify;->pkID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkNotify;->connect_notify:Lnet/ihago/show/api/pk/ConnectNotify;

    iget-object p1, p1, Lnet/ihago/show/api/pk/ConnectNotify;->trigger_cid:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_e
    :goto_4
    sget-object v1, Lnet/ihago/show/api/pk/Uri;->UriMatchResult:Lnet/ihago/show/api/pk/Uri;

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/Uri;->getValue()I

    move-result v1

    if-nez v0, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v1, :cond_14

    iget-object v0, p1, Lnet/ihago/show/api/pk/PkNotify;->match_result_notify:Lnet/ihago/show/api/pk/MatchResultNotify;

    iget-object v0, v0, Lnet/ihago/show/api/pk/MatchResultNotify;->status:Lnet/ihago/show/api/pk/MatchStatus;

    if-nez v0, :cond_10

    const/4 v0, -0x1

    goto :goto_5

    :cond_10
    sget-object v1, Lcom/yy/hiyo/pk/video/data/notify/d$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_5
    const/4 v1, 0x1

    if-eq v0, v1, :cond_13

    const/4 v1, 0x2

    if-eq v0, v1, :cond_12

    const/4 v1, 0x3

    if-eq v0, v1, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Uri.UriMatchResult: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkNotify;->match_result_notify:Lnet/ihago/show/api/pk/MatchResultNotify;

    iget-object p1, p1, Lnet/ihago/show/api/pk/MatchResultNotify;->status:Lnet/ihago/show/api/pk/MatchStatus;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_11
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f11138a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_8

    :cond_12
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f11179e

    goto :goto_6

    :cond_13
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1110d3

    :goto_6
    invoke-static {p1, v0, v3}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    goto :goto_8

    :cond_14
    :goto_7
    sget-object v1, Lnet/ihago/show/api/pk/Uri;->UriToggleMute:Lnet/ihago/show/api/pk/Uri;

    invoke-virtual {v1}, Lnet/ihago/show/api/pk/Uri;->getValue()I

    move-result v1

    if-nez v0, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_16

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Uri.UriToggleMute, cid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkNotify;->toggle_media_notify:Lnet/ihago/show/api/pk/ToggleMediaNotify;

    iget-object v1, v1, Lnet/ihago/show/api/pk/ToggleMediaNotify;->cid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", operator: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkNotify;->toggle_media_notify:Lnet/ihago/show/api/pk/ToggleMediaNotify;

    iget-object v1, v1, Lnet/ihago/show/api/pk/ToggleMediaNotify;->operator:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkNotify;->toggle_media_notify:Lnet/ihago/show/api/pk/ToggleMediaNotify;

    iget-object v1, v1, Lnet/ihago/show/api/pk/ToggleMediaNotify;->uid:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", media_status: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/show/api/pk/PkNotify;->toggle_media_notify:Lnet/ihago/show/api/pk/ToggleMediaNotify;

    iget-object v1, v1, Lnet/ihago/show/api/pk/ToggleMediaNotify;->media_status:Lnet/ihago/show/api/pk/MediaStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/data/notify/d;->a:Lcom/yy/hiyo/pk/video/data/notify/b;

    iget-object p1, p1, Lnet/ihago/show/api/pk/PkNotify;->toggle_media_notify:Lnet/ihago/show/api/pk/ToggleMediaNotify;

    const-string v1, "notify.toggle_media_notify"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lcom/yy/hiyo/pk/video/data/notify/b;->a(Lnet/ihago/show/api/pk/ToggleMediaNotify;)V

    :cond_16
    :goto_8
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

    const-string v0, "net.ihago.show.api.pk"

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

    check-cast p1, Lnet/ihago/show/api/pk/PkNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/pk/video/data/notify/d;->a(Lnet/ihago/show/api/pk/PkNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
