.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/t;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/component/setting/window/MiniMemberSettingWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:J

.field private d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I

.field private k:I

.field private l:I

.field private m:Z

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:J


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, "ChannelMiniSettingController"

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->a:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->h:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->i:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->j:I

    iput v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->k:I

    iput v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->l:I

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->n:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->o:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->f:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    return-object p0
.end method

.method public static final synthetic BO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    return-object p0
.end method

.method public static final synthetic CO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic DO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->k:I

    return p0
.end method

.method public static final synthetic EO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->j:I

    return p0
.end method

.method public static final synthetic FO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->c:J

    return-wide v0
.end method

.method public static final synthetic GO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->k:I

    return-void
.end method

.method public static final synthetic HO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->j:I

    return-void
.end method

.method private static final IO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;Ljava/lang/String;JJ)V
    .locals 1

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 p2, 0x0

    cmp-long v0, p4, p2

    if-lez v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/MiniMemberSettingWindow;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "it.context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->c:J

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->KO(Landroid/content/Context;J)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    sget p3, Lcom/yy/appbase/a$d;->Q:I

    iput p3, p2, Landroid/os/Message;->what:I

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    iget-wide p3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->c:J

    const-string p5, "ban_user_id"

    invoke-virtual {p1, p5, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/b;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private final JO(Landroid/os/Message;)V
    .locals 6

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "currentGroupId"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->h:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v3, "userGroupId"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->n:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "room_source"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    iput-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->o:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_6

    const-string v3, "otherOwnerUid"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_3

    :cond_6
    move-wide v3, v1

    :goto_3
    iput-wide v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->p:J

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string v0, "otherUserUid"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    :cond_7
    iput-wide v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->c:J

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "current groupId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userUid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->c:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v0, 0x7f11193a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/MiniMemberSettingWindow;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_9
    new-instance p1, Lcom/yy/hiyo/channel/component/setting/window/MiniMemberSettingWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, Lcom/yy/hiyo/channel/component/setting/window/MiniMemberSettingWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/MiniMemberSettingWindow;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->h:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->h:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    const-string v1, "serviceManager.getServic\u2026   .getChannel(channelId)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->g:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->B()I

    move-result p1

    goto :goto_4

    :cond_a
    const/4 p1, 0x1

    :goto_4
    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->l:I

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->NO()V

    return-void
.end method

.method private final KO(Landroid/content/Context;J)V
    .locals 4

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const v2, 0x7f11151b

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/controller/q;

    invoke-direct {v3, p0, p2, p3}, Lcom/yy/hiyo/channel/component/setting/controller/q;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;J)V

    invoke-direct {v1, v2, v3}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/yy/framework/core/ui/dialog/popmenu/a;

    const p3, 0x7f11115b

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/r;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/setting/controller/r;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;)V

    invoke-direct {p2, p3, v1}, Lcom/yy/framework/core/ui/dialog/popmenu/a;-><init>(Ljava/lang/CharSequence;Lcom/yy/framework/core/ui/dialog/popmenu/a$a;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->v(Ljava/util/List;ZZ)V

    return-void
.end method

.method private static final LO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;J)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v1, :cond_0

    const-wide/16 v4, 0x0

    new-instance v6, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$h;

    invoke-direct {v6, p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$h;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;J)V

    move-wide v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->f(JJLcom/yy/hiyo/channel/base/service/d1$b;)V

    :cond_0
    return-void
.end method

.method private static final MO(Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 1

    const-string v0, "$dialogLinkManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method private final NO()V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->h:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->c:J

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/controller/o;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/setting/controller/o;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/d1;->E5(JLcom/yy/hiyo/channel/base/service/d1$j;)Z

    :cond_0
    return-void
.end method

.method private static final OO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;Ljava/lang/String;JJ)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    cmp-long p3, p4, p1

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/MiniMemberSettingWindow;

    if-lez p3, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/window/MiniMemberSettingWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/p2;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/window/MiniMemberSettingWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/p2;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/setting/page/p2;->Jc(Z)V

    :cond_1
    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;Ljava/lang/String;JJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->OO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;Ljava/lang/String;JJ)V

    return-void
.end method

.method public static synthetic uO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->LO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;J)V

    return-void
.end method

.method public static synthetic vO(Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->MO(Lcom/yy/framework/core/ui/dialog/frame/h;)V

    return-void
.end method

.method public static synthetic wO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;Ljava/lang/String;JJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->IO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;Ljava/lang/String;JJ)V

    return-void
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)Lcom/yy/hiyo/channel/component/setting/window/MiniMemberSettingWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/MiniMemberSettingWindow;

    return-object p0
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->l:I

    return p0
.end method


# virtual methods
.method public Fa()V
    .locals 23

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->m:Z

    const-string v2, "getString(R.string.tips_\u2026nel_invite_member_failed)"

    const v3, 0x7f1114ac

    const-string v4, "mContext"

    if-eqz v1, :cond_0

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->f:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v5, :cond_2

    iget-object v6, v0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v7, v0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->c:J

    const/4 v9, 0x5

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    new-instance v12, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$e;

    invoke-direct {v12, v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$e;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)V

    const-string v13, "69"

    invoke-virtual/range {v5 .. v13}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->T(Landroid/content/Context;JILjava/lang/String;ZLcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v14, v0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v14, :cond_2

    iget-object v15, v0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, v0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->c:J

    const/16 v18, 0x5

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$f;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$f;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)V

    sget-object v3, Lcom/yy/hiyo/channel/base/x;->a:Lcom/yy/hiyo/channel/base/x;

    iget-object v6, v0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->A()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v6

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v3, v6}, Lcom/yy/hiyo/channel/base/x;->a(Lcom/yy/hiyo/channel/base/EnterParam;)Ljava/lang/String;

    move-result-object v22

    move-wide/from16 v16, v4

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    invoke-virtual/range {v14 .. v22}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->T(Landroid/content/Context;JILjava/lang/String;ZLcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public Jc()V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->h:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->c:J

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/controller/p;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/setting/controller/p;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/d1;->E5(JLcom/yy/hiyo/channel/base/service/d1$j;)Z

    :cond_0
    return-void
.end method

.method public T9()Z
    .locals 7

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->c:J

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "getService(IUserInfoServ\u2026ava).getUserInfo(userUid)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->region:Lcom/yy/hiyo/channel/base/bean/CInterregion;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/yy/hiyo/channel/base/bean/CInterregion;->region:Ljava/lang/String;

    :cond_0
    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iget-wide v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_2

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->region:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/yy/appbase/util/r;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public Wh(Z)V
    .locals 12

    const-string v0, "1"

    sget-object v1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    if-eqz p1, :cond_0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->K0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->L0(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    const/16 v0, 0xa

    const/16 v5, 0xa

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->G()Z

    move-result p1

    if-ne p1, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_3

    const/4 v0, 0x5

    const/4 v5, 0x5

    goto :goto_1

    :cond_3
    const/4 v5, 0x1

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string p1, "mContext"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->c:J

    const p1, 0x7f11197a

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const-string p1, "getString(R.string.tips_set_failed)"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    new-instance v8, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$g;

    invoke-direct {v8, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$g;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)V

    const/4 v9, 0x0

    const/16 v10, 0x40

    const/4 v11, 0x0

    invoke-static/range {v1 .. v11}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->U(Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;Landroid/content/Context;JILjava/lang/String;ZLcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public dA()V
    .locals 10

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    iget-object v6, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v6, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->g:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v0, "mContext"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->c:J

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->n:Ljava/lang/String;

    iget-wide v8, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->p:J

    invoke-virtual/range {v2 .. v9}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportManager;->f0(Landroid/content/Context;JLcom/yy/hiyo/channel/base/bean/ChannelInfo;Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/appbase/a$d;->E:I

    const/4 v3, 0x1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->JO(Landroid/os/Message;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz p1, :cond_2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->c:J

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$a;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->E(JLcom/yy/hiyo/channel/base/service/d1$f;)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/MiniMemberSettingWindow;

    invoke-virtual {p1, v0, v3}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    goto/16 :goto_5

    :cond_3
    :goto_2
    sget v2, Lcom/yy/appbase/a$d;->h0:I

    if-nez v1, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_b

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->JO(Landroid/os/Message;)V

    iput-boolean v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->m:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->pid:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object p1, v0

    :goto_3
    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->i:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->z(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isGroupParty()Z

    move-result p1

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    :goto_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->i:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    if-eqz v1, :cond_9

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->i:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->f:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    :cond_9
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->m:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/MiniMemberSettingWindow;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/MiniMemberSettingWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/p2;

    move-result-object v0

    if-eqz v0, :cond_a

    const v1, 0x7f111cbf

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.title_mute_in_this_room)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/p2;->Oc(Ljava/lang/String;)V

    :cond_a
    sget-object v0, Lcom/yy/appbase/common/DataTransformGroup;->f:Lcom/yy/appbase/common/DataTransformGroup$a;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/common/DataTransformGroup$a;->a(Ljava/lang/Object;)Lcom/yy/appbase/common/DataTransformGroup;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$b;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/common/DataTransformGroup;->h(Lcom/yy/appbase/common/g;)Lcom/yy/appbase/common/DataTransformGroup;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$c;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/common/DataTransformGroup;->h(Lcom/yy/appbase/common/g;)Lcom/yy/appbase/common/DataTransformGroup;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$d;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;Z)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/common/DataTransformGroup;->o(Lcom/yy/appbase/common/c;)V

    goto/16 :goto_1

    :cond_b
    :goto_5
    return-void
.end method

.method public jw()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->o:Ljava/lang/String;

    const-string v1, "hago.amongus-user"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/appbase/notify/a;->I:I

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->h:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->h:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/MiniMemberSettingWindow;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, v2, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onBack()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/MiniMemberSettingWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/MiniMemberSettingWindow;

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->b:Lcom/yy/hiyo/channel/component/setting/window/MiniMemberSettingWindow;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->d:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->f:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->m:Z

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->i:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->k:I

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->j:I

    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->NO()V

    return-void
.end method

.method public wE()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;->c:J

    new-instance v3, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$onBlockUser$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$onBlockUser$1;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)V

    new-instance v4, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$onBlockUser$2;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController$onBlockUser$2;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMiniSettingController;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/relation/base/a;->l3(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method
