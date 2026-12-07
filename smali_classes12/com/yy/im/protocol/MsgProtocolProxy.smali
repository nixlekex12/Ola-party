.class public final enum Lcom/yy/im/protocol/MsgProtocolProxy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/protocol/MsgProtocolProxy$g;,
        Lcom/yy/im/protocol/MsgProtocolProxy$f;,
        Lcom/yy/im/protocol/MsgProtocolProxy$i;,
        Lcom/yy/im/protocol/MsgProtocolProxy$h;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/im/protocol/MsgProtocolProxy;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/im/protocol/MsgProtocolProxy;

.field public static final enum INSTANCE:Lcom/yy/im/protocol/MsgProtocolProxy;


# instance fields
.field private cimMsgListener:Lcom/yy/im/protocol/MsgProtocolProxy$g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/im/protocol/MsgProtocolProxy;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/im/protocol/MsgProtocolProxy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/im/protocol/MsgProtocolProxy;->INSTANCE:Lcom/yy/im/protocol/MsgProtocolProxy;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/im/protocol/MsgProtocolProxy;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/im/protocol/MsgProtocolProxy;->$VALUES:[Lcom/yy/im/protocol/MsgProtocolProxy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/im/protocol/MsgProtocolProxy;Likxd/msg/MsgItem;)Lcom/yy/hiyo/im/base/o;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/protocol/MsgProtocolProxy;->createMsgData(Likxd/msg/MsgItem;)Lcom/yy/hiyo/im/base/o;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/im/protocol/MsgProtocolProxy;Ljava/util/List;Lcommon/Header;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/protocol/MsgProtocolProxy;->ackMsg(Ljava/util/List;Lcommon/Header;)V

    return-void
.end method

.method static synthetic access$200(Lcom/yy/im/protocol/MsgProtocolProxy;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/protocol/MsgProtocolProxy;->notifySendMsgSuccess(J)V

    return-void
.end method

.method static synthetic access$300(Lcom/yy/im/protocol/MsgProtocolProxy;JJLjava/util/List;)Z
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/im/protocol/MsgProtocolProxy;->filterMsgFromMe(JJLjava/util/List;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lcom/yy/im/protocol/MsgProtocolProxy;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lcom/yy/im/cim/f;Lcom/yy/im/cim/CIMProxy$s;Ljava/lang/String;Ljava/util/Map;ZILjava/util/List;)Lcom/yy/hiyo/im/base/o;
    .locals 0

    invoke-direct/range {p0 .. p11}, Lcom/yy/im/protocol/MsgProtocolProxy;->createMsgData(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lcom/yy/im/cim/f;Lcom/yy/im/cim/CIMProxy$s;Ljava/lang/String;Ljava/util/Map;ZILjava/util/List;)Lcom/yy/hiyo/im/base/o;

    move-result-object p0

    return-object p0
.end method

.method private ackMsg(Ljava/util/List;Lcommon/Header;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcommon/Header;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/yy/im/protocol/MsgProtocolSwitch;->INSTANCE:Lcom/yy/im/protocol/MsgProtocolSwitch;

    invoke-virtual {v0}, Lcom/yy/im/protocol/MsgProtocolSwitch;->isSwitch()Z

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTMessage"

    const-string v4, "ackMsg, isSwitch:%s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/im/MsgProtocolHelper;->Instance:Lcom/yy/im/MsgProtocolHelper;

    invoke-virtual {v0, p1, p2}, Lcom/yy/im/MsgProtocolHelper;->initAckMsgReq(Ljava/util/List;Lcommon/Header;)Likxd/msg/IM;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2, v3}, Lcom/yy/im/MsgProtocolHelper;->sendRequest(Likxd/msg/IM;Lcom/yy/hiyo/im/base/d;Z)V

    goto :goto_0

    :cond_0
    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "CIM Not Impl,ToDo"

    invoke-static {v2, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private createMsgData(Likxd/msg/MsgItem;)Lcom/yy/hiyo/im/base/o;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/im/base/o;

    invoke-direct {v0}, Lcom/yy/hiyo/im/base/o;-><init>()V

    iget-object v1, p1, Likxd/msg/MsgItem;->avatar:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/o;->u(Ljava/lang/String;)V

    iget-object v1, p1, Likxd/msg/MsgItem;->from_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/o;->v(J)V

    iget-object v1, p1, Likxd/msg/MsgItem;->msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/o;->x(Ljava/lang/String;)V

    iget-object v1, p1, Likxd/msg/MsgItem;->msg_innertype:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/o;->y(J)V

    iget-object v1, p1, Likxd/msg/MsgItem;->msg_type:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/o;->z(J)V

    iget-object v1, p1, Likxd/msg/MsgItem;->push_content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/o;->A(Ljava/lang/String;)V

    iget-object v1, p1, Likxd/msg/MsgItem;->pushid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/o;->D(J)V

    iget-object v1, p1, Likxd/msg/MsgItem;->push_content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/o;->A(Ljava/lang/String;)V

    iget-object v1, p1, Likxd/msg/MsgItem;->push_payload:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/o;->B(Ljava/lang/String;)V

    iget-object v1, p1, Likxd/msg/MsgItem;->push_title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/o;->C(Ljava/lang/String;)V

    iget-object v1, p1, Likxd/msg/MsgItem;->send_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/o;->G(J)V

    iget-object v1, p1, Likxd/msg/MsgItem;->seq:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/o;->H(Ljava/lang/String;)V

    iget-object p1, p1, Likxd/msg/MsgItem;->session_id:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/base/o;->I(Ljava/lang/String;)V

    return-object v0
.end method

.method private createMsgData(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lcom/yy/im/cim/f;Lcom/yy/im/cim/CIMProxy$s;Ljava/lang/String;Ljava/util/Map;ZILjava/util/List;)Lcom/yy/hiyo/im/base/o;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lcom/yy/im/cim/f;",
            "Lcom/yy/im/cim/CIMProxy$s;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZI",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/yy/hiyo/im/base/o;"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/im/base/o;

    invoke-direct {v0}, Lcom/yy/hiyo/im/base/o;-><init>()V

    const-string v1, ""

    if-nez p6, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p6}, Lcom/yy/im/cim/CIMProxy$s;->b()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/base/o;->u(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/im/base/o;->v(J)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/im/base/o;->K(J)V

    invoke-virtual {p5}, Lcom/yy/im/cim/f;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/base/o;->x(Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/yy/im/cim/f;->d()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/im/base/o;->y(J)V

    sget-object v2, Likxd/msg/MsgType;->kMsgTypeUser:Likxd/msg/MsgType;

    invoke-virtual {v2}, Likxd/msg/MsgType;->getValue()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/im/base/o;->z(J)V

    if-nez p6, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p6}, Lcom/yy/im/cim/CIMProxy$s;->a()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/base/o;->A(Ljava/lang/String;)V

    invoke-virtual {p5}, Lcom/yy/im/cim/f;->f()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/im/base/o;->D(J)V

    if-nez p6, :cond_2

    move-object p5, v1

    goto :goto_2

    :cond_2
    new-instance p5, Ljava/lang/String;

    invoke-virtual {p6}, Lcom/yy/im/cim/CIMProxy$s;->c()[B

    move-result-object v2

    invoke-direct {p5, v2}, Ljava/lang/String;-><init>([B)V

    :goto_2
    invoke-virtual {v0, p5}, Lcom/yy/hiyo/im/base/o;->B(Ljava/lang/String;)V

    if-nez p6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p6}, Lcom/yy/im/cim/CIMProxy$s;->d()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/o;->C(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p5

    invoke-virtual {v0, p5, p6}, Lcom/yy/hiyo/im/base/o;->G(J)V

    invoke-virtual {v0, p7}, Lcom/yy/hiyo/im/base/o;->M(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p5

    const-wide/16 v1, 0x3e8

    div-long/2addr p5, v1

    const-wide/32 v1, 0x10000

    mul-long p5, p5, v1

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/high16 p4, 0x10000

    rem-int/2addr p3, p4

    int-to-long p3, p3

    add-long/2addr p5, p3

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/im/base/o;->H(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p3, p4, p1, p2}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/base/o;->I(Ljava/lang/String;)V

    invoke-virtual {v0, p9}, Lcom/yy/hiyo/im/base/o;->F(Z)V

    invoke-virtual {v0, p10}, Lcom/yy/hiyo/im/base/o;->E(I)V

    invoke-virtual {v0, p11}, Lcom/yy/hiyo/im/base/o;->J(Ljava/util/List;)V

    if-eqz p8, :cond_5

    const-string p1, "links"

    invoke-interface {p8, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "toastType"

    invoke-interface {p8, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4

    :try_start_0
    new-instance p3, Lcom/yy/im/protocol/MsgProtocolProxy$e;

    invoke-direct {p3, p0}, Lcom/yy/im/protocol/MsgProtocolProxy$e;-><init>(Lcom/yy/im/protocol/MsgProtocolProxy;)V

    invoke-virtual {p3}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_4

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/base/o;->w(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_4
    const-string p1, "1"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "toast"

    invoke-interface {p8, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/base/o;->L(Ljava/lang/String;)V

    :cond_5
    return-object v0
.end method

.method private filterMsgFromMe(JJLjava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const/4 v2, 0x0

    cmp-long v3, p1, v0

    if-eqz v3, :cond_0

    return v2

    :cond_0
    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerRechargeGift:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    int-to-long p1, p1

    cmp-long v0, p3, p1

    if-eqz v0, :cond_3

    sget-object p1, Likxd/msg/MsgInnerType;->kMsgInnerGift:Likxd/msg/MsgInnerType;

    invoke-virtual {p1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p1

    int-to-long p1, p1

    cmp-long v0, p3, p1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p5}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Likxd/msg/MsgTag;->kMsgTagMessageBottleServer:Likxd/msg/MsgTag;

    invoke-virtual {p1}, Likxd/msg/MsgTag;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    :goto_0
    return v2
.end method

.method private isNeedPush(J)Z
    .locals 4

    sget-object v0, Likxd/msg/MsgInnerType;->kMsgInnerPlaceholdMin:Likxd/msg/MsgInnerType;

    invoke-virtual {v0}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x0

    cmp-long v3, p1, v0

    if-ltz v3, :cond_0

    sget-object v0, Likxd/msg/MsgInnerType;->kMsgInnerPlaceholdMax:Likxd/msg/MsgInnerType;

    invoke-virtual {v0}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v3, p1, v0

    if-gtz v3, :cond_0

    return v2

    :cond_0
    sget-object v0, Likxd/msg/MsgInnerType;->kMsgInnerAcceptPk:Likxd/msg/MsgInnerType;

    invoke-virtual {v0}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v3, p1, v0

    if-eqz v3, :cond_1

    sget-object v0, Likxd/msg/MsgInnerType;->kMsgInnerRejectPk:Likxd/msg/MsgInnerType;

    invoke-virtual {v0}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v3, p1, v0

    if-eqz v3, :cond_1

    sget-object v0, Likxd/msg/MsgInnerType;->kMsgInnerCancelPk:Likxd/msg/MsgInnerType;

    invoke-virtual {v0}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v3, p1, v0

    if-eqz v3, :cond_1

    sget-object v0, Likxd/msg/MsgInnerType;->kMsgInnerGLike:Likxd/msg/MsgInnerType;

    invoke-virtual {v0}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v3, p1, v0

    if-eqz v3, :cond_1

    sget-object v0, Likxd/msg/MsgInnerType;->kMsgInnerBBSLike:Likxd/msg/MsgInnerType;

    invoke-virtual {v0}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v3, p1, v0

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method private isRemoteHistory(J)Z
    .locals 3

    const-wide/16 v0, 0xf

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private notifySendMsgSuccess(J)V
    .locals 1

    sget v0, Lcom/yy/appbase/notify/a;->C0:I

    invoke-static {v0}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/im/protocol/MsgProtocolProxy;
    .locals 1

    const-class v0, Lcom/yy/im/protocol/MsgProtocolProxy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/im/protocol/MsgProtocolProxy;

    return-object p0
.end method

.method public static values()[Lcom/yy/im/protocol/MsgProtocolProxy;
    .locals 1

    sget-object v0, Lcom/yy/im/protocol/MsgProtocolProxy;->$VALUES:[Lcom/yy/im/protocol/MsgProtocolProxy;

    invoke-virtual {v0}, [Lcom/yy/im/protocol/MsgProtocolProxy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/im/protocol/MsgProtocolProxy;

    return-object v0
.end method


# virtual methods
.method public pullMsg(ILcom/yy/im/protocol/MsgProtocolProxy$h;)V
    .locals 6

    sget-object v0, Lcom/yy/im/protocol/MsgProtocolSwitch;->INSTANCE:Lcom/yy/im/protocol/MsgProtocolSwitch;

    invoke-virtual {v0}, Lcom/yy/im/protocol/MsgProtocolSwitch;->isSwitch()Z

    move-result v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "FTMessage"

    const-string v5, "pullMsg, isSwitch:%s"

    invoke-static {v3, v5, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/proto/r;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/im/MsgProtocolHelper;->Instance:Lcom/yy/im/MsgProtocolHelper;

    int-to-long v2, p1

    invoke-virtual {v0, v2, v3}, Lcom/yy/im/MsgProtocolHelper;->initPullMsgReq(J)Likxd/msg/IM;

    move-result-object p1

    new-instance v2, Lcom/yy/im/protocol/MsgProtocolProxy$a;

    invoke-direct {v2, p0, p2}, Lcom/yy/im/protocol/MsgProtocolProxy$a;-><init>(Lcom/yy/im/protocol/MsgProtocolProxy;Lcom/yy/im/protocol/MsgProtocolProxy$h;)V

    invoke-virtual {v0, p1, v2, v1}, Lcom/yy/im/MsgProtocolHelper;->sendRequest(Likxd/msg/IM;Lcom/yy/hiyo/im/base/d;Z)V

    goto :goto_0

    :cond_0
    new-array p1, v4, [Ljava/lang/Object;

    const-string p2, "CIM\u62c9\u53d6\u6d88\u606f"

    invoke-static {v3, p2, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public registerCIMListener(Lcom/yy/im/protocol/MsgProtocolProxy$f;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/protocol/MsgProtocolProxy;->cimMsgListener:Lcom/yy/im/protocol/MsgProtocolProxy$g;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/im/protocol/MsgProtocolProxy$g;

    invoke-direct {v0, p0, p1}, Lcom/yy/im/protocol/MsgProtocolProxy$g;-><init>(Lcom/yy/im/protocol/MsgProtocolProxy;Lcom/yy/im/protocol/MsgProtocolProxy$f;)V

    iput-object v0, p0, Lcom/yy/im/protocol/MsgProtocolProxy;->cimMsgListener:Lcom/yy/im/protocol/MsgProtocolProxy$g;

    :cond_0
    return-void
.end method

.method public revokeMsg(Lcom/yy/hiyo/im/base/m;Lcom/yy/hiyo/im/base/d;)V
    .locals 5

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->l()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/f;->d(Lcom/yy/appbase/kvo/UserInfoKS;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->k()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v0, :cond_1

    sget-object v0, Likxd/msg/MsgTag;->kMsgTagToMT:Likxd/msg/MsgTag;

    invoke-virtual {v0}, Likxd/msg/MsgTag;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, Lcom/yy/im/cim/CIMProxy$n;

    invoke-direct {v0}, Lcom/yy/im/cim/CIMProxy$n;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/im/cim/CIMProxy$n;->z(Ljava/lang/String;)V

    new-instance v2, Lcom/yy/im/cim/CIMProxy$g0;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->b()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lcom/yy/im/cim/CIMProxy$g0;-><init>(J)V

    invoke-virtual {v0, v2}, Lcom/yy/im/cim/CIMProxy$n;->v(Lcom/yy/im/cim/CIMProxy$k;)V

    new-instance v2, Lcom/yy/im/cim/CIMProxy$g0;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->l()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lcom/yy/im/cim/CIMProxy$g0;-><init>(J)V

    invoke-virtual {v0, v2}, Lcom/yy/im/cim/CIMProxy$n;->u(Lcom/yy/im/cim/CIMProxy$k;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/yy/im/cim/CIMProxy$n;->y(J)V

    invoke-virtual {v0, v1}, Lcom/yy/im/cim/CIMProxy$n;->x(Ljava/util/List;)V

    const-class p1, Lcom/yy/im/cim/service/c;

    invoke-static {p1}, Lcom/yy/im/cim/CIMProxy;->d(Ljava/lang/Class;)Lcom/yy/im/cim/service/a;

    move-result-object p1

    check-cast p1, Lcom/yy/im/cim/service/c;

    new-instance v1, Lcom/yy/im/protocol/MsgProtocolProxy$d;

    invoke-direct {v1, p0, p2, v0}, Lcom/yy/im/protocol/MsgProtocolProxy$d;-><init>(Lcom/yy/im/protocol/MsgProtocolProxy;Lcom/yy/hiyo/im/base/d;Lcom/yy/im/cim/CIMProxy$n;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/im/cim/service/c;->f(Lcom/yy/im/cim/CIMProxy$n;Lcom/yy/im/cim/CIMProxy$e;)V

    return-void
.end method

.method public sendMsg(Ljava/lang/String;JLcom/yy/hiyo/im/base/m;Lcom/yy/im/protocol/MsgProtocolProxy$i;)V
    .locals 10

    sget-object v0, Lcom/yy/im/protocol/MsgProtocolSwitch;->INSTANCE:Lcom/yy/im/protocol/MsgProtocolSwitch;

    invoke-virtual {v0}, Lcom/yy/im/protocol/MsgProtocolSwitch;->isSwitch()Z

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTMessage"

    const-string v4, "sendMsg, isSwitch:%s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/hiyo/proto/GlobalBanInterface;->f:Lcom/yy/hiyo/proto/GlobalBanInterface;

    invoke-virtual {v1}, Lcom/yy/hiyo/proto/GlobalBanInterface;->l()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lcom/yy/hiyo/im/base/m;->c()J

    move-result-wide v4

    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerBigEmoji:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    int-to-long v6, v2

    cmp-long v2, v6, v4

    if-eqz v2, :cond_0

    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerEm:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    int-to-long v6, v2

    cmp-long v2, v6, v4

    if-eqz v2, :cond_0

    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerTxt:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    int-to-long v6, v2

    cmp-long v2, v6, v4

    if-eqz v2, :cond_0

    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerPic:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    int-to-long v6, v2

    cmp-long v2, v6, v4

    if-eqz v2, :cond_0

    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerGif:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    int-to-long v6, v2

    cmp-long v2, v6, v4

    if-eqz v2, :cond_0

    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerIMTxtPic:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    int-to-long v6, v2

    cmp-long v2, v6, v4

    if-eqz v2, :cond_0

    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerVoice:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    int-to-long v6, v2

    cmp-long v2, v6, v4

    if-eqz v2, :cond_0

    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerIndependentGameInvite:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    int-to-long v6, v2

    cmp-long v2, v6, v4

    if-eqz v2, :cond_0

    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerPK:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    int-to-long v6, v2

    cmp-long v2, v6, v4

    if-nez v2, :cond_2

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/proto/GlobalBanInterface;->o()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "ban action error: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    const-string p3, "[Hago-CIM]"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p5, :cond_1

    const-wide/16 p2, -0x1

    invoke-interface {p5, p2, p3, p1}, Lcom/yy/im/protocol/MsgProtocolProxy$i;->a(JLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-nez v0, :cond_3

    sget-object p1, Lcom/yy/im/MsgProtocolHelper;->Instance:Lcom/yy/im/MsgProtocolHelper;

    invoke-virtual {p1, p4}, Lcom/yy/im/MsgProtocolHelper;->initMsgReq(Lcom/yy/hiyo/im/base/m;)Likxd/msg/IM;

    move-result-object v0

    new-instance v1, Lcom/yy/im/protocol/MsgProtocolProxy$b;

    move-object v4, v1

    move-object v5, p0

    move-object v6, p5

    move-object v7, p4

    move-wide v8, p2

    invoke-direct/range {v4 .. v9}, Lcom/yy/im/protocol/MsgProtocolProxy$b;-><init>(Lcom/yy/im/protocol/MsgProtocolProxy;Lcom/yy/im/protocol/MsgProtocolProxy$i;Lcom/yy/hiyo/im/base/m;J)V

    invoke-virtual {p1, v0, v1, v3}, Lcom/yy/im/MsgProtocolHelper;->sendRequest(Likxd/msg/IM;Lcom/yy/hiyo/im/base/d;Z)V

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/j;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/j;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/yy/appbase/service/j;->tK()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    new-instance v0, Lcom/yy/im/cim/CIMProxy$n;

    invoke-direct {v0}, Lcom/yy/im/cim/CIMProxy$n;-><init>()V

    new-instance v7, Lcom/yy/im/cim/f;

    const-wide/16 v2, 0x0

    invoke-virtual {p4}, Lcom/yy/hiyo/im/base/m;->c()J

    move-result-wide v4

    invoke-virtual {p4}, Lcom/yy/hiyo/im/base/m;->d()Ljava/lang/String;

    move-result-object v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/im/cim/f;-><init>(JJLjava/lang/String;)V

    invoke-virtual {p4}, Lcom/yy/hiyo/im/base/m;->c()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/yy/im/protocol/MsgProtocolProxy;->isNeedPush(J)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p4}, Lcom/yy/hiyo/im/base/m;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_5

    move-object v1, v2

    goto :goto_0

    :cond_5
    invoke-virtual {p4}, Lcom/yy/hiyo/im/base/m;->f()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v3, Lcom/yy/im/cim/CIMProxy$s;

    invoke-virtual {p4}, Lcom/yy/hiyo/im/base/m;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p4}, Lcom/yy/hiyo/im/base/m;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    if-nez p1, :cond_6

    move-object p1, v2

    :cond_6
    invoke-direct {v3, v4, v1, v5, p1}, Lcom/yy/im/cim/CIMProxy$s;-><init>(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/yy/im/cim/CIMProxy$n;->t(Lcom/yy/im/cim/CIMProxy$s;)V

    :cond_7
    new-instance p1, Lcom/yy/im/cim/CIMProxy$p;

    invoke-direct {p1}, Lcom/yy/im/cim/CIMProxy$p;-><init>()V

    invoke-direct {p0, p2, p3}, Lcom/yy/im/protocol/MsgProtocolProxy;->isRemoteHistory(J)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/yy/im/cim/CIMProxy$p;->b(Z)V

    invoke-virtual {v0, p1}, Lcom/yy/im/cim/CIMProxy$n;->w(Lcom/yy/im/cim/CIMProxy$p;)V

    new-instance p1, Lcom/yy/im/cim/CIMProxy$g0;

    invoke-direct {p1, p2, p3}, Lcom/yy/im/cim/CIMProxy$g0;-><init>(J)V

    invoke-virtual {v0, p1}, Lcom/yy/im/cim/CIMProxy$n;->u(Lcom/yy/im/cim/CIMProxy$k;)V

    invoke-virtual {v0, v7}, Lcom/yy/im/cim/CIMProxy$n;->r(Lcom/yy/im/cim/CIMProxy$h;)V

    invoke-virtual {p4}, Lcom/yy/hiyo/im/base/m;->i()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/im/cim/CIMProxy$n;->s(Ljava/util/Map;)V

    invoke-virtual {p4}, Lcom/yy/hiyo/im/base/m;->k()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/im/cim/CIMProxy$n;->x(Ljava/util/List;)V

    const-class p1, Lcom/yy/im/cim/service/c;

    invoke-static {p1}, Lcom/yy/im/cim/CIMProxy;->d(Ljava/lang/Class;)Lcom/yy/im/cim/service/a;

    move-result-object p1

    check-cast p1, Lcom/yy/im/cim/service/c;

    new-instance v8, Lcom/yy/im/protocol/MsgProtocolProxy$c;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p5

    move-object v4, v0

    move-object v5, p4

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/yy/im/protocol/MsgProtocolProxy$c;-><init>(Lcom/yy/im/protocol/MsgProtocolProxy;Lcom/yy/im/protocol/MsgProtocolProxy$i;Lcom/yy/im/cim/CIMProxy$n;Lcom/yy/hiyo/im/base/m;J)V

    invoke-interface {p1, v0, v8}, Lcom/yy/im/cim/service/c;->g(Lcom/yy/im/cim/CIMProxy$n;Lcom/yy/im/cim/CIMProxy$e;)V

    :cond_8
    :goto_1
    return-void
.end method
