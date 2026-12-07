.class public final Ltv/athena/live/component/business/link_mic/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/base/arch/d;
.implements Ltv/athena/live/api/link_mic/ILinkMicService$LinkMicUnicastListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/component/business/link_mic/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final j:Ltv/athena/live/component/business/link_mic/d$a;


# instance fields
.field private a:Ltv/athena/live/base/manager/d;

.field private final b:Ltv/athena/live/component/business/link_mic/repository/a;

.field private c:Ltv/athena/live/basesdk/thunderblotwrapper/d;

.field private d:Ltv/athena/live/api/videoarea/VideoAreaComponentApi;

.field private e:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

.field private f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ApplyConnectUpdateUnicast;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ltv/athena/live/component/business/link_mic/a;

.field private final i:Ltv/athena/live/component/business/link_mic/LinkMicComponent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/component/business/link_mic/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/component/business/link_mic/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/component/business/link_mic/d;->j:Ltv/athena/live/component/business/link_mic/d$a;

    return-void
.end method

.method public constructor <init>(Ltv/athena/live/component/business/link_mic/LinkMicComponent;)V
    .locals 7
    .param p1    # Ltv/athena/live/component/business/link_mic/LinkMicComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/athena/live/component/business/link_mic/d;->i:Ltv/athena/live/component/business/link_mic/LinkMicComponent;

    new-instance v6, Ltv/athena/live/component/business/link_mic/repository/a;

    invoke-direct {v6}, Ltv/athena/live/component/business/link_mic/repository/a;-><init>()V

    iput-object v6, p0, Ltv/athena/live/component/business/link_mic/d;->b:Ltv/athena/live/component/business/link_mic/repository/a;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ltv/athena/live/component/business/link_mic/d;->f:Ljava/util/HashMap;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Ltv/athena/live/component/business/link_mic/d;->g:Landroidx/lifecycle/t;

    new-instance p1, Ltv/athena/live/component/business/link_mic/a;

    const-wide v2, 0x7fffffffffffffffL

    const-wide/16 v4, 0xbb8

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Ltv/athena/live/component/business/link_mic/a;-><init>(JJLtv/athena/live/component/business/link_mic/repository/a;)V

    iput-object p1, p0, Ltv/athena/live/component/business/link_mic/d;->h:Ltv/athena/live/component/business/link_mic/a;

    return-void
.end method

.method public static final synthetic b(Ltv/athena/live/component/business/link_mic/d;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/link_mic/d;->f:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic c(Ltv/athena/live/component/business/link_mic/d;)Ltv/athena/live/api/broadcast/IBroadcastComponentApi;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/link_mic/d;->e:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    return-object p0
.end method

.method public static final synthetic d(Ltv/athena/live/component/business/link_mic/d;)Ltv/athena/live/basesdk/thunderblotwrapper/d;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/component/business/link_mic/d;->c:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    return-object p0
.end method

.method private final h(JJIILtv/athena/live/api/IDataCallback;)V
    .locals 15
    .param p5    # I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJII",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectResp;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p7

    iget-object v6, v0, Ltv/athena/live/component/business/link_mic/d;->a:Ltv/athena/live/base/manager/d;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ltv/athena/live/base/manager/a;->d()Ljava/lang/Long;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const/16 v7, -0x3e8

    const-string v8, "LinkMicViewModel"

    if-nez v6, :cond_2

    const-string v1, "cancelSendInviteReq sid == null"

    invoke-static {v8, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    const-string v1, "\u5f53\u524d\u9891\u9053\u53f7\u6ca1\u6709\u521d\u59cb\u5316"

    invoke-interface {v5, v7, v1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    const/16 v13, 0x5d

    cmp-long v14, v9, v11

    if-gtz v14, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancelSendInviteReq [sid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    const-string v1, "\u5f53\u524d\u9891\u9053\u53f7 \u503c\u5f02\u5e38"

    invoke-interface {v5, v7, v1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    cmp-long v9, v1, v11

    if-gtz v9, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cancelSendInviteReq [inviteUid : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    const-string v1, "inviteUid \u503c\u5f02\u5e38"

    invoke-interface {v5, v7, v1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    cmp-long v9, v3, v11

    if-gtz v9, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancelSendInviteReq [inviteSid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_7

    const-string v1, "inviteSid \u503c\u5f02\u5e38"

    invoke-interface {v5, v7, v1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    new-instance v7, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectReq;

    invoke-direct {v7}, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectReq;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iput-wide v9, v7, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectReq;->sid:J

    iput-wide v1, v7, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectReq;->inviteUid:J

    iput-wide v3, v7, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectReq;->inviteSid:J

    move/from16 v1, p6

    iput v1, v7, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectReq;->inviteType:I

    const/4 v1, 0x1

    iput-boolean v1, v7, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectReq;->isCancelInvite:Z

    move/from16 v1, p5

    iput v1, v7, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectReq;->businessType:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancelInviteReq [req : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Ltv/athena/live/component/business/link_mic/d;->b:Ltv/athena/live/component/business/link_mic/repository/a;

    new-instance v2, Ltv/athena/live/component/business/link_mic/d$c;

    invoke-direct {v2, v5}, Ltv/athena/live/component/business/link_mic/d$c;-><init>(Ltv/athena/live/api/IDataCallback;)V

    invoke-virtual {v1, v7, v2}, Ltv/athena/live/component/business/link_mic/repository/a;->g(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectReq;Ltv/athena/live/utils/l$f;)V

    return-void
.end method

.method public static synthetic k(Ltv/athena/live/component/business/link_mic/d;JILjava/lang/String;Ltv/athena/live/api/IDataCallback;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const-string p4, ""

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Ltv/athena/live/component/business/link_mic/d;->j(JILjava/lang/String;Ltv/athena/live/api/IDataCallback;)V

    return-void
.end method

.method private final v()V
    .locals 2

    const-string v0, "LinkMicViewModel"

    const-string v1, "resetData()"

    invoke-static {v0, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final w(JIJILtv/athena/live/api/IDataCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJI",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ApplyConnectResp;",
            ">;)V"
        }
    .end annotation

    const/16 v0, -0x3e8

    const-wide/16 v1, 0x0

    const/16 v3, 0x5d

    const-string v4, "LinkMicViewModel"

    cmp-long v5, p1, v1

    if-gtz v5, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "sendApplyConnectReq [anchorUid : "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_0

    const-string p1, "anchorUid \u503c\u5f02\u5e38"

    invoke-interface {p7, v0, p1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    cmp-long v5, p4, v1

    if-gtz v5, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "sendApplyConnectReq [sid : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_2

    const-string p1, "sid \u503c\u5f02\u5e38"

    invoke-interface {p7, v0, p1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ApplyConnectReq;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ApplyConnectReq;-><init>()V

    iput-wide p4, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ApplyConnectReq;->sid:J

    iput-wide p1, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ApplyConnectReq;->anchorUid:J

    iput p3, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ApplyConnectReq;->businessType:I

    iput p6, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ApplyConnectReq;->opType:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "sendApplyConnectReq [req : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/component/business/link_mic/d;->b:Ltv/athena/live/component/business/link_mic/repository/a;

    new-instance p2, Ltv/athena/live/component/business/link_mic/d$i;

    invoke-direct {p2, p7}, Ltv/athena/live/component/business/link_mic/d$i;-><init>(Ltv/athena/live/api/IDataCallback;)V

    invoke-virtual {p1, v0, p2}, Ltv/athena/live/component/business/link_mic/repository/a;->k(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ApplyConnectReq;Ltv/athena/live/utils/l$f;)V

    return-void
.end method

.method private final z(JJILjava/lang/String;IIILtv/athena/live/api/IDataCallback;)V
    .locals 15
    .param p7    # I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "Ljava/lang/String;",
            "III",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectResp;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p10

    iget-object v6, v0, Ltv/athena/live/component/business/link_mic/d;->a:Ltv/athena/live/base/manager/d;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ltv/athena/live/base/manager/a;->d()Ljava/lang/Long;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const/16 v7, -0x3e8

    const-string v8, "LinkMicViewModel"

    if-nez v6, :cond_2

    const-string v1, "sendInviteReq sid == null"

    invoke-static {v8, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    const-string v1, "\u5f53\u524d\u9891\u9053\u53f7\u6ca1\u6709\u521d\u59cb\u5316"

    invoke-interface {v5, v7, v1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    const/16 v13, 0x5d

    cmp-long v14, v9, v11

    if-gtz v14, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendInviteReq [sid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_3

    const-string v1, "\u5f53\u524d\u9891\u9053\u53f7\u503c\u5f02\u5e38"

    invoke-interface {v5, v7, v1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    cmp-long v9, v1, v11

    if-gtz v9, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sendInviteReq [inviteUid : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_5

    const-string v1, "inviteUid \u503c\u5f02\u5e38"

    invoke-interface {v5, v7, v1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    cmp-long v9, v3, v11

    if-gtz v9, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendInviteReq [inviteSid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_7

    const-string v1, "inviteSid \u503c\u5f02\u5e38"

    invoke-interface {v5, v7, v1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    new-instance v7, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectReq;

    invoke-direct {v7}, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectReq;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iput-wide v9, v7, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectReq;->sid:J

    iput-wide v1, v7, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectReq;->inviteUid:J

    iput-wide v3, v7, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectReq;->inviteSid:J

    move/from16 v1, p8

    iput v1, v7, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectReq;->inviteType:I

    move/from16 v1, p5

    iput v1, v7, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectReq;->position:I

    const/4 v1, 0x0

    iput-boolean v1, v7, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectReq;->isCancelInvite:Z

    move-object/from16 v1, p6

    iput-object v1, v7, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectReq;->extend:Ljava/lang/String;

    move/from16 v1, p7

    iput v1, v7, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectReq;->businessType:I

    move/from16 v1, p9

    iput v1, v7, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectReq;->mediaType:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendInviteReq [req : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Ltv/athena/live/component/business/link_mic/d;->b:Ltv/athena/live/component/business/link_mic/repository/a;

    new-instance v2, Ltv/athena/live/component/business/link_mic/d$k;

    invoke-direct {v2, v5}, Ltv/athena/live/component/business/link_mic/d$k;-><init>(Ltv/athena/live/api/IDataCallback;)V

    invoke-virtual {v1, v7, v2}, Ltv/athena/live/component/business/link_mic/repository/a;->g(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectReq;Ltv/athena/live/utils/l$f;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p4, "sid"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "remoteUid"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "viewContainer"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Ltv/athena/live/component/business/link_mic/d;->i:Ltv/athena/live/component/business/link_mic/LinkMicComponent;

    invoke-virtual {p4}, Ltv/athena/live/base/mvvmImpl/a;->d()Ltv/athena/live/base/manager/g;

    move-result-object p4

    const-class v0, Ltv/athena/live/api/videoarea/VideoAreaComponentApi;

    invoke-virtual {p4, v0}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object p4

    check-cast p4, Ltv/athena/live/api/videoarea/VideoAreaComponentApi;

    if-eqz p4, :cond_0

    invoke-interface {p4, p1, p2, p3}, Ltv/athena/live/api/videoarea/VideoAreaComponentApi;->switchVideoContainer(Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object p3, p0, Ltv/athena/live/component/business/link_mic/d;->f:Ljava/util/HashMap;

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final B(Ljava/lang/String;ZILtv/athena/live/api/IDataCallback;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Ltv/athena/live/api/IDataCallback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "takeMic("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p3, 0x29

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LinkMicViewModel"

    invoke-static {v1, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/d;->a:Ltv/athena/live/base/manager/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/a;->d()Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v7, v0

    if-nez v7, :cond_1

    const-string p1, "takeMic sid == null"

    :goto_1
    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "takeMic [sid : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "] invalied"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "takeMic [sid: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lcom/yy/liveplatform/proto/nano/LpfMedia$GetLiveTokenReq;

    invoke-direct {p3}, Lcom/yy/liveplatform/proto/nano/LpfMedia$GetLiveTokenReq;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p3, Lcom/yy/liveplatform/proto/nano/LpfMedia$GetLiveTokenReq;->sid:J

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/d;->b:Ltv/athena/live/component/business/link_mic/repository/a;

    new-instance v1, Ltv/athena/live/component/business/link_mic/d$l;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p4

    move v5, p2

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Ltv/athena/live/component/business/link_mic/d$l;-><init>(Ltv/athena/live/component/business/link_mic/d;Ltv/athena/live/api/IDataCallback;ZLjava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v0, p3, v1}, Ltv/athena/live/component/business/link_mic/repository/a;->f(Lcom/yy/liveplatform/proto/nano/LpfMedia$GetLiveTokenReq;Ltv/athena/live/utils/l$f;)V

    goto :goto_2

    :cond_3
    iget-object p3, p0, Ltv/athena/live/component/business/link_mic/d;->f:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ltv/athena/live/component/business/link_mic/d;->e:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    if-eqz p1, :cond_4

    invoke-interface {p1, p2}, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;->takeMic(Z)V

    :cond_4
    if-eqz p4, :cond_5

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p4, p1}, Ltv/athena/live/api/IDataCallback;->onDataLoaded(Ljava/lang/Object;)V

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "takeMic size = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Ltv/athena/live/component/business/link_mic/d;->f:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final a(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;IIILjava/lang/String;Ltv/athena/live/api/IDataCallback;)V
    .locals 9
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;",
            "III",
            "Ljava/lang/String;",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ReplyInviteLiveInterconnectResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "replyInviteUserInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/d;->a:Ltv/athena/live/base/manager/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/a;->d()Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, -0x3e8

    const-string v2, "LinkMicViewModel"

    if-nez v0, :cond_2

    const-string p1, "acceptInviteLiveInterconnectReq sid == null"

    invoke-static {v2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_1

    const-string p1, "\u5f53\u524d\u9891\u9053\u53f7\u6ca1\u6709\u521d\u59cb\u5316"

    invoke-interface {p6, v1, p1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const/16 v7, 0x5d

    cmp-long v8, v3, v5

    if-gtz v8, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "acceptInviteLiveInterconnectReq [sid: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_3

    const-string p1, "\u5f53\u524d\u9891\u9053\u53f7\u503c\u5f02\u5e38"

    invoke-interface {p6, v1, p1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    new-instance v1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ReplyInviteLiveInterconnectReq;

    invoke-direct {v1}, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ReplyInviteLiveInterconnectReq;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ReplyInviteLiveInterconnectReq;->sid:J

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ReplyInviteLiveInterconnectReq;->isAccept:Z

    iput-object p1, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ReplyInviteLiveInterconnectReq;->replyInviteUserInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;

    iput p2, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ReplyInviteLiveInterconnectReq;->businessType:I

    const/4 p1, 0x0

    iput-boolean p1, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ReplyInviteLiveInterconnectReq;->isAutoReject:Z

    iput p3, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ReplyInviteLiveInterconnectReq;->position:I

    iput p4, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ReplyInviteLiveInterconnectReq;->mediaType:I

    iput-object p5, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ReplyInviteLiveInterconnectReq;->extend:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "acceptInviteLiveInterconnectReq [req : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/component/business/link_mic/d;->b:Ltv/athena/live/component/business/link_mic/repository/a;

    new-instance p2, Ltv/athena/live/component/business/link_mic/d$b;

    invoke-direct {p2, p0, p6, v0}, Ltv/athena/live/component/business/link_mic/d$b;-><init>(Ltv/athena/live/component/business/link_mic/d;Ltv/athena/live/api/IDataCallback;Ljava/lang/Long;)V

    invoke-virtual {p1, v1, p2}, Ltv/athena/live/component/business/link_mic/repository/a;->j(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ReplyInviteLiveInterconnectReq;Ltv/athena/live/utils/l$f;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "sid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteUid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewContainer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addVideo \u8c03\u7528\u64ad\u653e\u6a21\u5757\uff0c \u8fdb\u884c\u64ad\u653e "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[sid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] - [remoteUid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] - [viewContainer: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[businessType : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p4, 0x5d

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "LinkMicViewModel"

    invoke-static {v0, p4}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p4, p0, Ltv/athena/live/component/business/link_mic/d;->i:Ltv/athena/live/component/business/link_mic/LinkMicComponent;

    invoke-virtual {p4}, Ltv/athena/live/base/mvvmImpl/a;->d()Ltv/athena/live/base/manager/g;

    move-result-object p4

    const-class v0, Ltv/athena/live/api/videoarea/VideoAreaComponentApi;

    invoke-virtual {p4, v0}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object p4

    check-cast p4, Ltv/athena/live/api/videoarea/VideoAreaComponentApi;

    if-eqz p4, :cond_0

    invoke-interface {p4, p1, p2, p3}, Ltv/athena/live/api/videoarea/VideoAreaComponentApi;->addVideo(Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object p3, p0, Ltv/athena/live/component/business/link_mic/d;->f:Ljava/util/HashMap;

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(JIJLtv/athena/live/api/IDataCallback;)V
    .locals 8
    .param p6    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJ",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ApplyConnectResp;",
            ">;)V"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Ltv/athena/live/component/business/link_mic/d;->w(JIJILtv/athena/live/api/IDataCallback;)V

    return-void
.end method

.method public final g(JIJLtv/athena/live/api/IDataCallback;)V
    .locals 8
    .param p6    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJ",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ApplyConnectResp;",
            ">;)V"
        }
    .end annotation

    const/4 v6, 0x1

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Ltv/athena/live/component/business/link_mic/d;->w(JIJILtv/athena/live/api/IDataCallback;)V

    return-void
.end method

.method public final i(JJILtv/athena/live/api/IDataCallback;)V
    .locals 8
    .param p5    # I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectResp;",
            ">;)V"
        }
    .end annotation

    const/4 v6, 0x1

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Ltv/athena/live/component/business/link_mic/d;->h(JJIILtv/athena/live/api/IDataCallback;)V

    return-void
.end method

.method public final j(JILjava/lang/String;Ltv/athena/live/api/IDataCallback;)V
    .locals 9
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$CloseLiveInterconnectResp;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/d;->a:Ltv/athena/live/base/manager/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/a;->d()Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, -0x3e8

    const-string v2, "LinkMicViewModel"

    if-nez v0, :cond_2

    const-string p1, "closeLiveInterconnectReq sid == null"

    invoke-static {v2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    const-string p1, "\u5f53\u524d\u9891\u9053\u53f7\u672a\u521d\u59cb\u5316"

    invoke-interface {p5, v1, p1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const/16 v7, 0x5d

    cmp-long v8, v3, v5

    if-gtz v8, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "closeLiveInterconnectReq [sid : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_3

    const-string p1, "\u5f53\u524d\u9891\u9053\u53f7\u503c\u5f02\u5e38"

    invoke-interface {p5, v1, p1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    cmp-long v3, p1, v5

    if-gtz v3, :cond_6

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "closeLiveInterconnectReq [closeUid : "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_5

    const-string p1, "closeUid \u503c\u5f02\u5e38"

    invoke-interface {p5, v1, p1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    new-instance v1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$CloseLiveInterconnectReq;

    invoke-direct {v1}, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$CloseLiveInterconnectReq;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$CloseLiveInterconnectReq;->sid:J

    iput p3, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$CloseLiveInterconnectReq;->businessType:I

    iput-wide p1, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$CloseLiveInterconnectReq;->closeUid:J

    iput-object p4, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$CloseLiveInterconnectReq;->extend:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "closeLiveInterconnectReq [req : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/component/business/link_mic/d;->b:Ltv/athena/live/component/business/link_mic/repository/a;

    new-instance p2, Ltv/athena/live/component/business/link_mic/d$d;

    invoke-direct {p2, p0, p5, v0}, Ltv/athena/live/component/business/link_mic/d$d;-><init>(Ltv/athena/live/component/business/link_mic/d;Ltv/athena/live/api/IDataCallback;Ljava/lang/Long;)V

    invoke-virtual {p1, v1, p2}, Ltv/athena/live/component/business/link_mic/repository/a;->b(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$CloseLiveInterconnectReq;Ltv/athena/live/utils/l$f;)V

    invoke-direct {p0}, Ltv/athena/live/component/business/link_mic/d;->v()V

    return-void
.end method

.method public final l(II[Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ConnectTuple;Ltv/athena/live/api/IDataCallback;)V
    .locals 1
    .param p3    # [Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ConnectTuple;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II[",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ConnectTuple;",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$DirectLiveInterconnectResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "connectTuple"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$DirectLiveInterconnectReq;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$DirectLiveInterconnectReq;-><init>()V

    iput p1, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$DirectLiveInterconnectReq;->businessType:I

    iput p2, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$DirectLiveInterconnectReq;->mediaType:I

    iput-object p3, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$DirectLiveInterconnectReq;->connectTuples:[Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ConnectTuple;

    iget-object p1, p0, Ltv/athena/live/component/business/link_mic/d;->b:Ltv/athena/live/component/business/link_mic/repository/a;

    new-instance p2, Ltv/athena/live/component/business/link_mic/d$e;

    invoke-direct {p2, p4}, Ltv/athena/live/component/business/link_mic/d$e;-><init>(Ltv/athena/live/api/IDataCallback;)V

    invoke-virtual {p1, v0, p2}, Ltv/athena/live/component/business/link_mic/repository/a;->c(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$DirectLiveInterconnectReq;Ltv/athena/live/utils/l$f;)V

    return-void
.end method

.method public final m(JIJLtv/athena/live/api/IDataCallback;)V
    .locals 7
    .param p6    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJ",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$GetApplyConnectListResp;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$GetApplyConnectListReq;

    invoke-direct {v0}, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$GetApplyConnectListReq;-><init>()V

    const/16 v1, -0x3e8

    const-wide/16 v2, 0x0

    const/16 v4, 0x5d

    const-string v5, "LinkMicViewModel"

    cmp-long v6, p1, v2

    if-gtz v6, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "getApplyConnectListReq [anchorUid : "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    const-string p1, "anchorUid \u503c\u5f02\u5e38"

    invoke-interface {p6, v1, p1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    cmp-long v6, p4, v2

    if-gtz v6, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getApplyConnectListReq [sid : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_2

    const-string p1, "sid \u503c\u5f02\u5e38"

    invoke-interface {p6, v1, p1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iput-wide p4, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$GetApplyConnectListReq;->sid:J

    iput-wide p1, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$GetApplyConnectListReq;->anchorUid:J

    iput p3, v0, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$GetApplyConnectListReq;->businessType:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getApplyConnectListReq [req : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ltv/athena/live/component/business/link_mic/d;->b:Ltv/athena/live/component/business/link_mic/repository/a;

    new-instance p2, Ltv/athena/live/component/business/link_mic/d$f;

    invoke-direct {p2, p6}, Ltv/athena/live/component/business/link_mic/d$f;-><init>(Ltv/athena/live/api/IDataCallback;)V

    invoke-virtual {p1, v0, p2}, Ltv/athena/live/component/business/link_mic/repository/a;->d(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$GetApplyConnectListReq;Ltv/athena/live/utils/l$f;)V

    return-void
.end method

.method public final n()Ltv/athena/live/component/business/link_mic/LinkMicComponent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/d;->i:Ltv/athena/live/component/business/link_mic/LinkMicComponent;

    return-object v0
.end method

.method public final o(Ltv/athena/live/api/IDataCallback;)V
    .locals 9
    .param p1    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$GetInterconnectUserListResp;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/d;->a:Ltv/athena/live/base/manager/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/a;->d()Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, -0x3e8

    const-string v2, "LinkMicViewModel"

    if-nez v0, :cond_2

    const-string v0, "getInterConnectUserList sid == null"

    invoke-static {v2, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string v0, "\u5f53\u524d\u9891\u9053\u53f7\u672a\u521d\u59cb\u5316"

    invoke-interface {p1, v1, v0}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const/16 v7, 0x5d

    cmp-long v8, v3, v5

    if-gtz v8, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getInterConnectUserList [sid: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    const-string v0, "\u5f53\u524d\u9891\u9053\u53f7\u503c\u5f02\u5e38"

    invoke-interface {p1, v1, v0}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    new-instance v1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$GetInterconnectUserListReq;

    invoke-direct {v1}, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$GetInterconnectUserListReq;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$GetInterconnectUserListReq;->sid:J

    const/4 v0, 0x1

    iput v0, v1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$GetInterconnectUserListReq;->businessType:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getInterConnectUserList [req: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/d;->b:Ltv/athena/live/component/business/link_mic/repository/a;

    new-instance v2, Ltv/athena/live/component/business/link_mic/d$g;

    invoke-direct {v2, p1}, Ltv/athena/live/component/business/link_mic/d$g;-><init>(Ltv/athena/live/api/IDataCallback;)V

    invoke-virtual {v0, v1, v2}, Ltv/athena/live/component/business/link_mic/repository/a;->e(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$GetInterconnectUserListReq;Ltv/athena/live/utils/l$f;)V

    return-void
.end method

.method public onApplyConnectListUpdated(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ApplyConnectUpdateUnicast;)V
    .locals 1
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ApplyConnectUpdateUnicast;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/d;->g:Landroidx/lifecycle/t;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public onInviteLiveInterconnect(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectUnicast;)V
    .locals 2
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectUnicast;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleInviteLiveInterconnectUnicast"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[isCancelInvite : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectUnicast;->isCancelInvite:Z

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LinkMicViewModel"

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onInviteLiveInterconnectResult(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectResultUnicast;)V
    .locals 6
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectResultUnicast;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectResultUnicast;->isAccept:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handInviteLiveInterconnectResultUnicast [isAccept : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "LinkMicViewModel"

    invoke-static {v3, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    iget-object p1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectResultUnicast;->inviteUserInfo:Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-wide v4, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;->sid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Ltv/athena/live/component/business/link_mic/d;->a:Ltv/athena/live/base/manager/d;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ltv/athena/live/base/manager/a;->d()Ljava/lang/Long;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handInviteLiveInterconnectResultUnicast [sid : "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " ] != [currentId : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Ltv/athena/live/component/business/link_mic/d;->i:Ltv/athena/live/component/business/link_mic/LinkMicComponent;

    invoke-virtual {p1}, Ltv/athena/live/base/mvvmImpl/a;->d()Ltv/athena/live/base/manager/g;

    move-result-object p1

    const-class v2, Ltv/athena/live/api/roominfo/RoomInfoApi;

    invoke-virtual {p1, v2}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object p1

    check-cast p1, Ltv/athena/live/api/roominfo/RoomInfoApi;

    if-eqz p1, :cond_3

    invoke-interface {p1, v0, v1}, Ltv/athena/live/api/roominfo/RoomInfoApi;->getLiveRoomInfo(J)V

    :cond_3
    return-void
.end method

.method public onLiveInterconnectEnd(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectEndUnicast;)V
    .locals 2
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectEndUnicast;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleLiveInterconnectEndUnicast \u5904\u7406\u8fde\u9ea6\u65ad\u5f00\u5355\u64ad businessType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectEndUnicast;->businessType:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\u8fde\u9ea6\u4e2a\u6570\uff1a"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Ltv/athena/live/component/business/link_mic/d;->f:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LinkMicViewModel"

    invoke-static {v0, p1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/n;",
            "Landroidx/lifecycle/u<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ApplyConnectUpdateUnicast;",
            ">;)V"
        }
    .end annotation

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/d;->g:Landroidx/lifecycle/t;

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public final q(Ltv/athena/live/component/business/link_mic/LinkMicComponent;)V
    .locals 2
    .param p1    # Ltv/athena/live/component/business/link_mic/LinkMicComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "component"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/athena/live/base/mvvmImpl/a;->c()Ltv/athena/live/base/manager/d;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/component/business/link_mic/d;->a:Ltv/athena/live/base/manager/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->e()Ltv/athena/live/basesdk/thunderblotwrapper/d;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ltv/athena/live/component/business/link_mic/d;->c:Ltv/athena/live/basesdk/thunderblotwrapper/d;

    invoke-virtual {p1}, Ltv/athena/live/base/mvvmImpl/a;->d()Ltv/athena/live/base/manager/g;

    move-result-object v0

    const-class v1, Ltv/athena/live/api/videoarea/VideoAreaComponentApi;

    invoke-virtual {v0, v1}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/videoarea/VideoAreaComponentApi;

    iput-object v0, p0, Ltv/athena/live/component/business/link_mic/d;->d:Ltv/athena/live/api/videoarea/VideoAreaComponentApi;

    invoke-virtual {p1}, Ltv/athena/live/base/mvvmImpl/a;->d()Ltv/athena/live/base/manager/g;

    move-result-object p1

    const-class v0, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    invoke-virtual {p1, v0}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object p1

    check-cast p1, Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    iput-object p1, p0, Ltv/athena/live/component/business/link_mic/d;->e:Ltv/athena/live/api/broadcast/IBroadcastComponentApi;

    sget-object p1, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    const-class v0, Ltv/athena/live/api/link_mic/ILinkMicService;

    invoke-virtual {p1, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/athena/live/api/link_mic/ILinkMicService;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Ltv/athena/live/api/link_mic/ILinkMicService;->addLinkMicUnicastListener(Ltv/athena/live/api/link_mic/ILinkMicService$LinkMicUnicastListener;)V

    :cond_1
    return-void
.end method

.method public final r()V
    .locals 3

    const-class v0, Ltv/athena/live/api/link_mic/ILinkMicService;

    iget-object v1, p0, Ltv/athena/live/component/business/link_mic/d;->h:Ltv/athena/live/component/business/link_mic/a;

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    sget-object v1, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    invoke-virtual {v1, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/athena/live/api/link_mic/ILinkMicService;

    if-eqz v2, :cond_0

    invoke-interface {v2, p0}, Ltv/athena/live/api/link_mic/ILinkMicService;->removeLinkMicUnicastListener(Ltv/athena/live/api/link_mic/ILinkMicService$LinkMicUnicastListener;)V

    :cond_0
    invoke-virtual {v1, v0}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/athena/live/api/link_mic/ILinkMicService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Ltv/athena/live/api/link_mic/ILinkMicService;->removeLinkMicUnicastListener(Ltv/athena/live/api/link_mic/ILinkMicService$LinkMicUnicastListener;)V

    :cond_1
    return-void
.end method

.method public final s(JIIILtv/athena/live/api/IDataCallback;)V
    .locals 14
    .param p6    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIII",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$OpLivePositionResp;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p6

    new-instance v4, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$OpLivePositionReq;

    invoke-direct {v4}, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$OpLivePositionReq;-><init>()V

    iget-object v5, v0, Ltv/athena/live/component/business/link_mic/d;->a:Ltv/athena/live/base/manager/d;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ltv/athena/live/base/manager/a;->d()Ljava/lang/Long;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const-wide/16 v6, 0x0

    const/16 v8, -0x3e8

    const/16 v9, 0x5d

    const-string v10, "LinkMicViewModel"

    cmp-long v11, v1, v6

    if-gtz v11, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "opLivePositionReq [opUid : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    const-string v1, "opUid \u503c\u5f02\u5e38"

    invoke-interface {v3, v8, v1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-nez v5, :cond_4

    const-string v1, "opLivePositionReq sid == null"

    invoke-static {v10, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    const-string v1, "sid \u5f53\u524d\u503c\u672a\u521d\u59cb\u5316"

    invoke-interface {v3, v8, v1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v13, v11, v6

    if-gtz v13, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "opLivePositionReq [sid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    const-string v1, "sid \u503c\u5f02\u5e38"

    invoke-interface {v3, v8, v1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$OpLivePositionReq;->sid:J

    iput-wide v1, v4, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$OpLivePositionReq;->opUid:J

    move/from16 v1, p3

    iput v1, v4, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$OpLivePositionReq;->opPosition:I

    move/from16 v1, p4

    iput v1, v4, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$OpLivePositionReq;->opObject:I

    move/from16 v1, p5

    iput v1, v4, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$OpLivePositionReq;->opType:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "opLivePositionReq [req: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Ltv/athena/live/component/business/link_mic/d;->b:Ltv/athena/live/component/business/link_mic/repository/a;

    new-instance v2, Ltv/athena/live/component/business/link_mic/d$h;

    invoke-direct {v2, v3}, Ltv/athena/live/component/business/link_mic/d$h;-><init>(Ltv/athena/live/api/IDataCallback;)V

    invoke-virtual {v1, v4, v2}, Ltv/athena/live/component/business/link_mic/repository/a;->i(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$OpLivePositionReq;Ltv/athena/live/utils/l$f;)V

    return-void
.end method

.method public final t(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;IIZLtv/athena/live/api/IDataCallback;)V
    .locals 10
    .param p1    # Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;",
            "IIZ",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$ReplyInviteLiveInterconnectResp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "replyInviteUserInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/live/component/business/link_mic/d;->a:Ltv/athena/live/base/manager/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/a;->d()Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string p1, "LinkMicViewModel"

    const-string p2, "refuseInviteLiveInterconnectReq sid == null"

    invoke-static {p1, p2}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    const/16 p1, -0x3e8

    const-string p2, "\u5f53\u524d\u9891\u9053\u53f7\u4e3a\u521d\u59cb\u5316"

    invoke-interface {p5, p1, p2}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, Ltv/athena/core/axis/a;->a:Ltv/athena/core/axis/a$a;

    const-class v2, Ltv/athena/live/api/link_mic/ILinkMicService;

    invoke-virtual {v1, v2}, Ltv/athena/core/axis/a$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltv/athena/live/api/link_mic/ILinkMicService;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    move-object v9, p5

    invoke-interface/range {v2 .. v9}, Ltv/athena/live/api/link_mic/ILinkMicService;->refuseInviteLiveInterconnectReq(JLcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$LiveInterconnectInfo;IIZLtv/athena/live/api/IDataCallback;)V

    :cond_3
    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "sid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteUid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "removeVideo \u505c\u6b62\u8c03\u7528\u64ad\u653e\u6a21\u5757,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[sid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] - [remoteUid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] - [businessType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p3, 0x5d

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "LinkMicViewModel"

    invoke-static {v0, p3}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Ltv/athena/live/component/business/link_mic/d;->f:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Ltv/athena/live/component/business/link_mic/d;->i:Ltv/athena/live/component/business/link_mic/LinkMicComponent;

    invoke-virtual {p3}, Ltv/athena/live/base/mvvmImpl/a;->d()Ltv/athena/live/base/manager/g;

    move-result-object p3

    const-class v0, Ltv/athena/live/api/videoarea/VideoAreaComponentApi;

    invoke-virtual {p3, v0}, Ltv/athena/live/base/manager/g;->b(Ljava/lang/Class;)Ltv/athena/live/base/arch/b;

    move-result-object p3

    check-cast p3, Ltv/athena/live/api/videoarea/VideoAreaComponentApi;

    if-eqz p3, :cond_0

    invoke-interface {p3, p1, p2}, Ltv/athena/live/api/videoarea/VideoAreaComponentApi;->removeVideo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final x([JJILjava/lang/String;ILtv/athena/live/api/IDataCallback;)V
    .locals 14
    .param p1    # [J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([JJI",
            "Ljava/lang/String;",
            "I",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$BatchInviteLiveInterconnectResp;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p7

    const-string v5, "inviteUidArray"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Ltv/athena/live/component/business/link_mic/d;->a:Ltv/athena/live/base/manager/d;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ltv/athena/live/base/manager/d;->b()Ltv/athena/live/base/manager/a;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ltv/athena/live/base/manager/a;->d()Ljava/lang/Long;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/16 v6, -0x3e8

    const-string v7, "LinkMicViewModel"

    if-nez v5, :cond_2

    const-string v1, "sendBatchInviteReq sid == null"

    invoke-static {v7, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    const-string v1, "\u5f53\u524d\u9891\u9053\u53f7\u6ca1\u6709\u521d\u59cb\u5316"

    invoke-interface {v4, v6, v1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    const/16 v12, 0x5d

    cmp-long v13, v8, v10

    if-gtz v13, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendBatchInviteReq [sid : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    const-string v1, "\u5f53\u524d\u9891\u9053\u53f7\u503c\u5f02\u5e38"

    invoke-interface {v4, v6, v1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    array-length v8, v1

    if-nez v8, :cond_5

    const/4 v8, 0x1

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendBatchInviteReq [inviteUidArray : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_6

    const-string v1, "inviteUid \u503c\u5f02\u5e38"

    invoke-interface {v4, v6, v1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    cmp-long v8, v2, v10

    if-gtz v8, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "sendBatchInviteReq [inviteSid : "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_8

    const-string v1, "inviteSid \u503c\u5f02\u5e38"

    invoke-interface {v4, v6, v1}, Ltv/athena/live/api/IDataCallback;->onDataNotAvailable(ILjava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    new-instance v2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$BatchInviteLiveInterconnectReq;

    invoke-direct {v2}, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$BatchInviteLiveInterconnectReq;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$BatchInviteLiveInterconnectReq;->sid:J

    iput-object v1, v2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$BatchInviteLiveInterconnectReq;->inviteUids:[J

    move/from16 v1, p4

    iput v1, v2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$BatchInviteLiveInterconnectReq;->position:I

    move-object/from16 v1, p5

    iput-object v1, v2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$BatchInviteLiveInterconnectReq;->extend:Ljava/lang/String;

    move/from16 v1, p6

    iput v1, v2, Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$BatchInviteLiveInterconnectReq;->businessType:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendBatchInviteReq [req : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Ltv/athena/live/utils/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Ltv/athena/live/component/business/link_mic/d;->b:Ltv/athena/live/component/business/link_mic/repository/a;

    new-instance v3, Ltv/athena/live/component/business/link_mic/d$j;

    invoke-direct {v3, v4}, Ltv/athena/live/component/business/link_mic/d$j;-><init>(Ltv/athena/live/api/IDataCallback;)V

    invoke-virtual {v1, v2, v3}, Ltv/athena/live/component/business/link_mic/repository/a;->a(Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$BatchInviteLiveInterconnectReq;Ltv/athena/live/utils/l$f;)V

    return-void
.end method

.method public final y(JJIIILjava/lang/String;Ltv/athena/live/api/IDataCallback;)V
    .locals 11
    .param p6    # I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ltv/athena/live/api/IDataCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJIII",
            "Ljava/lang/String;",
            "Ltv/athena/live/api/IDataCallback<",
            "Lcom/yy/liveplatform/proto/nano/LpfLiveinterconnect$InviteLiveInterconnectResp;",
            ">;)V"
        }
    .end annotation

    const/4 v8, 0x1

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move/from16 v5, p5

    move-object/from16 v6, p8

    move/from16 v7, p6

    move/from16 v9, p7

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Ltv/athena/live/component/business/link_mic/d;->z(JJILjava/lang/String;IIILtv/athena/live/api/IDataCallback;)V

    return-void
.end method
