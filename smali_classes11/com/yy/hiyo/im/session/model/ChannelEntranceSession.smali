.class public Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;
.super Lcom/yy/hiyo/im/session/model/ChatSession;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$MsgStyle;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/im/session/model/ChatSession<",
        "Lcom/yy/hiyo/im/session/model/e;",
        ">;"
    }
.end annotation


# static fields
.field private static final g0:[I


# instance fields
.field public V:Z

.field private W:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$MsgStyle;

.field public X:Ljava/lang/CharSequence;

.field public Y:Z

.field public Z:Ljava/lang/String;

.field public a0:Ljava/lang/String;

.field public b0:Z

.field public c0:Ljava/lang/String;

.field private d0:Ljava/lang/String;

.field private e0:I

.field private f0:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->g0:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0805aa
        0x7f0805ab
        0x7f0805ac
        0x7f0805ad
        0x7f0805ae
        0x7f0805af
    .end array-data
.end method

.method public constructor <init>(Lcom/yy/hiyo/im/session/model/e;)V
    .locals 5

    const/16 v0, 0x9

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$MsgStyle;->NONE:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$MsgStyle;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->W:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$MsgStyle;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->X:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->c0:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->d0:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/e;->a()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/e;->a()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object p1

    iget-wide v3, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->ownerUid:J

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    cmp-long p1, v3, v1

    if-lez p1, :cond_1

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->z0(Lcom/yy/appbase/kvo/UserInfoKS;)V

    const-string v0, "onUserInfoLoaded"

    invoke-static {p1, p0, v0}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static synthetic E0(Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->V0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F0(Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;Lcom/yy/hiyo/channel/base/service/f0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->U0(Lcom/yy/hiyo/channel/base/service/f0;)V

    return-void
.end method

.method public static synthetic G0(Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->W0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    return-void
.end method

.method public static synthetic H0(Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;Ljava/lang/String;JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->T0(Ljava/lang/String;JZ)V

    return-void
.end method

.method private I0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    new-instance v2, Lcom/yy/hiyo/im/session/model/i;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/im/session/model/i;-><init>(Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;)V

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/v0;->u2(JLcom/yy/hiyo/channel/base/service/v0$f;)Z

    :cond_0
    return-void
.end method

.method private J0()I
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->e0:I

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->g0:[I

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    array-length v2, v0

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    aget v0, v0, v1

    iput v0, p0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->e0:I

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->e0:I

    return v0
.end method

.method private synthetic T0(Ljava/lang/String;JZ)V
    .locals 0

    if-eqz p4, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->y0(I)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->p0(Z)V

    return-void
.end method

.method private synthetic U0(Lcom/yy/hiyo/channel/base/service/f0;)V
    .locals 0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/f0;->Kd()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->V:Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->h0(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->g0(Z)V

    return-void
.end method

.method private synthetic V0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-wide p1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->unreadMsgNum:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->q0(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic W0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->I0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    return-void
.end method


# virtual methods
.method public B()Ljava/lang/CharSequence;
    .locals 13

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->z()Z

    move-result v0

    const-string v1, "["

    const-string v2, "] "

    const v3, -0x666667

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v0

    if-lez v0, :cond_0

    new-array v0, v4, [Lcom/yy/base/utils/k1$b;

    new-instance v4, Lcom/yy/base/utils/k1$c;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f1108a2

    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-static {v1, v8}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1, v3}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    aput-object v4, v0, v6

    new-instance v1, Lcom/yy/base/utils/k1$c;

    invoke-super {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->B()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    aput-object v1, v0, v5

    invoke-static {v0}, Lcom/yy/base/utils/k1;->a([Lcom/yy/base/utils/k1$b;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->W:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$MsgStyle;

    sget-object v7, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$MsgStyle;->AT_ME:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$MsgStyle;

    if-ne v0, v7, :cond_1

    new-array v0, v4, [Lcom/yy/base/utils/k1$b;

    new-instance v1, Lcom/yy/base/utils/k1$c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[@"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v7, 0x7f110894

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v4, -0xb593

    invoke-direct {v1, v2, v4}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    aput-object v1, v0, v6

    new-instance v1, Lcom/yy/base/utils/k1$c;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->X:Ljava/lang/CharSequence;

    invoke-direct {v1, v2, v3}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    aput-object v1, v0, v5

    invoke-static {v0}, Lcom/yy/base/utils/k1;->a([Lcom/yy/base/utils/k1$b;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v7, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$MsgStyle;->ANNOUNCEMENT:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$MsgStyle;

    const/16 v8, -0x3efe

    if-ne v0, v7, :cond_2

    new-array v0, v4, [Lcom/yy/base/utils/k1$b;

    new-instance v1, Lcom/yy/base/utils/k1$c;

    const v2, 0x7f1108b6

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v8}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    aput-object v1, v0, v6

    new-instance v1, Lcom/yy/base/utils/k1$c;

    invoke-super {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->B()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    aput-object v1, v0, v5

    invoke-static {v0}, Lcom/yy/base/utils/k1;->a([Lcom/yy/base/utils/k1$b;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v7, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$MsgStyle;->ACTIVITY:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$MsgStyle;

    if-ne v0, v7, :cond_3

    new-array v0, v4, [Lcom/yy/base/utils/k1$b;

    new-instance v4, Lcom/yy/base/utils/k1$c;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f110893

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1, v8}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    aput-object v4, v0, v6

    new-instance v1, Lcom/yy/base/utils/k1$c;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->Z:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    aput-object v1, v0, v5

    invoke-static {v0}, Lcom/yy/base/utils/k1;->a([Lcom/yy/base/utils/k1$b;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_3
    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->V:Z

    if-eqz v0, :cond_4

    new-array v0, v4, [Lcom/yy/base/utils/k1$b;

    new-instance v1, Lcom/yy/base/utils/k1$c;

    const v2, 0x7f1108b7

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const/16 v4, -0x6100

    invoke-direct {v1, v2, v4}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    aput-object v1, v0, v6

    new-instance v1, Lcom/yy/base/utils/k1$c;

    invoke-super {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->B()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    aput-object v1, v0, v5

    invoke-static {v0}, Lcom/yy/base/utils/k1;->a([Lcom/yy/base/utils/k1$b;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->d0:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->W:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$MsgStyle;

    sget-object v7, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$MsgStyle;->CHANNEL_STATE:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$MsgStyle;

    if-ne v0, v7, :cond_9

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v7, Lcom/yy/appbase/unifyconfig/BssCode;->BASE_ROOM_STATUS_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v7}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v7, v0, Lcom/yy/appbase/unifyconfig/config/l0;

    if-eqz v7, :cond_9

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/l0;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/l0;->a()Lcom/yy/appbase/unifyconfig/config/ma;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/ma;->a()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v7, p0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->d0:Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/m0;

    if-nez v0, :cond_5

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "ChannelEntranceSession"

    const-string v2, "pid = %s room status is null, check bss code base_room_status_config has ready"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->B()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/m0;->b()I

    move-result v7

    const v8, 0x7f0817af

    const/4 v9, 0x3

    if-eq v7, v5, :cond_8

    if-eq v7, v4, :cond_7

    if-eq v7, v9, :cond_6

    goto :goto_1

    :cond_6
    const v7, 0x7f08180b

    goto :goto_0

    :cond_7
    const v7, 0x7f081804

    :goto_0
    invoke-static {v7}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_2

    :cond_8
    :goto_1
    invoke-static {v8}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :goto_2
    const/4 v8, 0x4

    new-array v8, v8, [Lcom/yy/base/utils/k1$b;

    new-instance v10, Lcom/yy/base/utils/k1$c;

    const v11, 0x7f0600ac

    invoke-static {v11}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v12

    invoke-direct {v10, v1, v12}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    aput-object v10, v8, v6

    new-instance v1, Lcom/yy/base/utils/k1$c;

    invoke-direct {v1, v7}, Lcom/yy/base/utils/k1$c;-><init>(Landroid/graphics/drawable/Drawable;)V

    aput-object v1, v8, v5

    new-instance v1, Lcom/yy/base/utils/k1$c;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/m0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v2

    invoke-direct {v1, v0, v2}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    aput-object v1, v8, v4

    new-instance v0, Lcom/yy/base/utils/k1$c;

    invoke-super {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->B()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {v0, v1, v3}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    aput-object v0, v8, v9

    invoke-static {v8}, Lcom/yy/base/utils/k1;->a([Lcom/yy/base/utils/k1$b;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-super {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->B()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public I()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/model/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/e;->a()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->o0(Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->ownerUid:J

    invoke-virtual {p0, v1, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->setUid(J)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->v0(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelAvatar:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->X(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->Q0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->S0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->R0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->O0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->P0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->M0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->N0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    :cond_0
    return-void
.end method

.method public K0()Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$MsgStyle;
    .locals 1
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->W:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$MsgStyle;

    return-object v0
.end method

.method public L0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->d0:Ljava/lang/String;

    return-object v0
.end method

.method public M0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 3

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->source:Ljava/lang/String;

    const-string v1, "hago.family"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/service/f0;

    new-instance v2, Lcom/yy/hiyo/im/session/model/f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/im/session/model/f;-><init>(Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->f0:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/im/session/model/g;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/im/session/model/g;-><init>(Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->f0:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/plugins/family/base/n;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/family/base/n;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->f0:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/plugins/family/base/n;->qd(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->h0(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public N0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 4

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->source:Ljava/lang/String;

    const-string v1, "hago.game"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->indieGameName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->myRoleData:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    const/16 v1, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    const v0, 0x7f1111d1

    new-array v1, v3, [Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->indieGameName:Ljava/lang/String;

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const v0, 0x7f1111d2

    new-array v1, v3, [Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->indieGameName:Ljava/lang/String;

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->c0(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->c0(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public O0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->getLastMsgTips()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/yy/im/model/e;->a:Lcom/yy/im/model/e;

    iget-object v2, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/yy/im/model/e;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->t0(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$a;-><init>(Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/im/model/e;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yy/im/model/g;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->t0(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public P0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 3

    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->version:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->f0(Z)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelAvatar:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->setAvatarUrl(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelAvatar:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelAvatar:Ljava/lang/String;

    const-string v0, "https://o-static.ihago.net/ikxd/22e01f3a0ae739ace0d43f4216037839/groupframe.png"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->g0(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->J0()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->Z(I)V

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/im/session/model/ChatSession;->f0(Z)V

    :goto_0
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->g0(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public Q0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 0

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->mPluginData:Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->Y(I)V

    return-void
.end method

.method public R0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 5

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastestUnReadMsgTs:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->u0(J)V

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastestUnReadMsgTs:J

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->l0(J)V

    goto :goto_1

    :cond_0
    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastReadMsgTime:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->u0(J)V

    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastReadMsgTime:J

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->C()J

    move-result-wide v0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->C()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->u0(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->C()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->u0(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0

    :goto_1
    return-void
.end method

.method public S0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 3

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->myRoleData:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->msgReceiveMode:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->y0(I)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/im/session/model/ChatSession;->p0(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->y0(I)V

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/model/ChatSession;->p0(Z)V

    :goto_0
    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/y0;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "ChannelEntranceSession"

    const-string v2, "isChannelSessionDisturbOptOff!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/im/session/model/h;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/im/session/model/h;-><init>(Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->I0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V

    :cond_2
    :goto_1
    iget-wide v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->unreadMsgNum:J

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->x0(I)V

    return-void
.end method

.method public X0(Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$MsgStyle;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->W:Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$MsgStyle;

    const/16 p1, 0x1b

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    const/16 p1, 0x30

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public Y0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->d0:Ljava/lang/String;

    return-void
.end method

.method public Z0(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Z
    .locals 6

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-wide v2, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->ownerUid:J

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->getUid()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-wide v2, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->unreadMsgNum:J

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->E()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-wide v2, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastestUnReadMsgTs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->C()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-eqz v0, :cond_4

    iget-wide v2, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->lastestUnReadMsgTs:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/32 v2, 0x48190800

    cmp-long v0, v4, v2

    if-gtz v0, :cond_4

    return v1

    :cond_4
    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->myRoleData:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->msgReceiveMode:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->F()I

    move-result v0

    if-nez v0, :cond_5

    return v1

    :cond_5
    iget-object v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->myRoleData:Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->msgReceiveMode:I

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->F()I

    move-result v0

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->getLastMsgTips()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->getLastMsgTips()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->B()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v1

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method public getListViewType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public onUserInfoLoaded(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "finishAll"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
        thread = 0x1
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/model/ChatSession;->q()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/session/model/e;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/model/e;->a()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->version:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelAvatar:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/model/ChatSession;->s:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/model/ChatSession;->setAvatarUrl(Ljava/lang/String;)V

    return-void
.end method
