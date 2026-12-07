.class public final Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;->b:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;ZLkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTChannelNotice"

    const-string v2, "acceptRole, accept:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getChannelId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getSetId()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d$a;

    invoke-direct {v1, p2, p3}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d$a;-><init>(ZLkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/base/service/d1;->Hd(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/service/d1$a;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;->l(I)V

    return-void
.end method

.method private final c(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;ZLkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTChannelNotice"

    const-string v2, "apply, accept:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/n0;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/n0;-><init>()V

    iput-boolean p2, v0, Lcom/yy/hiyo/channel/base/bean/n0;->b:Z

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getApplyId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/n0;->a:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, v0, Lcom/yy/hiyo/channel/base/bean/n0;->c:Ljava/lang/String;

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getChannelId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    new-instance v1, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d$b;

    invoke-direct {v1, p2, p3}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d$b;-><init>(ZLkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/channel/base/service/d1;->t5(Lcom/yy/hiyo/channel/base/bean/n0;Lcom/yy/hiyo/channel/base/service/d1$l;)V

    return-void
.end method

.method private final f(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;ZLkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/channel/srv/mgr/AcceptMemberInviteGuestReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/AcceptMemberInviteGuestReq$Builder;-><init>()V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/channel/srv/mgr/AcceptMemberInviteGuestReq$Builder;->accept(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/AcceptMemberInviteGuestReq$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getSetId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/channel/srv/mgr/AcceptMemberInviteGuestReq$Builder;->set_id(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/AcceptMemberInviteGuestReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/AcceptMemberInviteGuestReq$Builder;->build()Lnet/ihago/channel/srv/mgr/AcceptMemberInviteGuestReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d$d;

    invoke-direct {v1, p2, p3}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d$d;-><init>(ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final l(I)V
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->CHANNEL_BANNED:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f11149e

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_1

    :cond_0
    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->CHANNEL_NOT_EXISTS:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1114dd

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->JOIN_BAN_FOREVER:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1114e2

    goto :goto_0

    :cond_2
    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->NOT_IN_CHANNEL:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_3

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1114e6

    goto :goto_0

    :cond_3
    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->OTHER_REJECTED:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_4

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1114e8

    goto :goto_0

    :cond_4
    sget-object v0, Lnet/ihago/channel/srv/mgr/ECode;->NO_ARROW:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_5

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1114e4

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f1104a1

    goto :goto_0

    :goto_1
    return-void
.end method


# virtual methods
.method public final d(JJLkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cb"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/channel/srv/mgr/ClearNoticeReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/ClearNoticeReq$Builder;-><init>()V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p3}, Lnet/ihago/channel/srv/mgr/ClearNoticeReq$Builder;->min_seqid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/ClearNoticeReq$Builder;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Lnet/ihago/channel/srv/mgr/ClearNoticeReq$Builder;->max_seqid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/ClearNoticeReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/channel/srv/mgr/ClearNoticeReq$Builder;->build()Lnet/ihago/channel/srv/mgr/ClearNoticeReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d$c;

    invoke-direct {p3, p5}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d$c;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final e(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;ZLkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/im/base/ChannelNoticeMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/base/ChannelNoticeMessage;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cb"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;->a(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;ZLkotlin/jvm/functions/Function1;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    const-string p2, "5"

    :goto_0
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->C2(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;->c(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;ZLkotlin/jvm/functions/Function1;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    const-string p2, "3"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getType()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_2

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;->f(Lcom/yy/hiyo/im/base/ChannelNoticeMessage;ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    const/16 v1, 0x16

    invoke-static {p1, v1, p2}, Lcom/yy/hiyo/channel/base/EnterParam;->obtain(Ljava/lang/String;ILjava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->IM:Lcom/yy/hiyo/channel/base/FirstEntType;

    const-string v2, "5"

    const-string v3, "-1"

    invoke-direct {p2, v1, v2, v3}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p1, Lcom/yy/hiyo/channel/base/EnterParam;->entryInfo:Lcom/yy/hiyo/channel/base/EntryInfo;

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/im/session/base/service/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/service/a;

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/base/data/a;

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/im/session/base/data/a;-><init>(IZ)V

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/im/session/base/data/a;->g(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setEnterChannelTabParam(Lcom/yy/hiyo/im/session/base/data/a;)V

    return-void
.end method

.method public final i()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v3, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;->a:Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;

    invoke-virtual {v3, v1, v2}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;->j(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(J)V
    .locals 1

    new-instance v0, Lnet/ihago/channel/srv/mgr/ProcessNoticeReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/ProcessNoticeReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lnet/ihago/channel/srv/mgr/ProcessNoticeReq$Builder;->seqids:Ljava/util/List;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    invoke-virtual {v0}, Lnet/ihago/channel/srv/mgr/ProcessNoticeReq$Builder;->build()Lnet/ihago/channel/srv/mgr/ProcessNoticeReq;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d$e;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d$e;-><init>()V

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final k(J)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/module/notice/newnotice/model/d;->b:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
