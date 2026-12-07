.class public final Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/component/publicscreen/reply/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->b:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$data$2;->INSTANCE:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$data$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->a:Lkotlin/j;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;)Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->l()Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;)Lcom/yy/im/cim/CIMProxy$MessageReference;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->n()Lcom/yy/im/cim/CIMProxy$MessageReference;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;Lcom/yy/im/cim/CIMProxy$n;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->p(Lcom/yy/im/cim/CIMProxy$n;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->q()V

    return-void
.end method

.method private final h(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/im/cim/CIMProxy$n;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/im/cim/CIMProxy$n;

    invoke-virtual {v1}, Lcom/yy/im/cim/CIMProxy$n;->b()Lcom/yy/im/cim/CIMProxy$h;

    move-result-object v3

    instance-of v3, v3, Lcom/yy/im/cim/t;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/yy/im/cim/CIMProxy$n;->b()Lcom/yy/im/cim/CIMProxy$h;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.yy.im.cim.GroupCimMsg"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/im/cim/t;

    invoke-virtual {v3}, Lcom/yy/im/cim/t;->f()Lbiz/IMMsgItem;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/yy/im/cim/t;->f()Lbiz/IMMsgItem;

    move-result-object v4

    iget-object v4, v4, Lbiz/IMMsgItem;->msgid:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/yy/im/cim/t;->f()Lbiz/IMMsgItem;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v4, v3, v5}, Lcom/yy/hiyo/component/publicscreen/j;->C0(Ljava/lang/String;Lbiz/IMMsgItem;Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v3

    const-string v4, "transformMsgItem(\n      \u2026       null\n            )"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->isValid()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    instance-of v4, v3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;

    if-eqz v4, :cond_4

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgType()I

    move-result v4

    sget-object v5, Lbiz/IMSecType;->IST_WITHDRAW:Lbiz/IMSecType;

    invoke-virtual {v5}, Lbiz/IMSecType;->getValue()I

    move-result v5

    if-ne v4, v5, :cond_4

    invoke-virtual {v1}, Lcom/yy/im/cim/CIMProxy$n;->p()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lcom/yy/im/cim/CIMProxy$n;->g()Lcom/yy/im/cim/CIMProxy$u;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/yy/im/cim/CIMProxy$u;->c()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    invoke-direct {v4, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    sget-object v5, Lbiz/IMSecType;->IST_REVOKE_MSG:Lbiz/IMSecType;

    invoke-virtual {v5}, Lbiz/IMSecType;->getValue()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->setType(I)V

    move-object v3, v4

    :cond_4
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    invoke-virtual {v1}, Lcom/yy/im/cim/CIMProxy$n;->l()Lcom/yy/im/cim/CIMProxy$n$g;

    move-result-object v4

    instance-of v4, v4, Lcom/yy/im/cim/CIMProxy$n$f;

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    sget-object v4, Lbiz/IMSecType;->IST_REVOKE_MSG:Lbiz/IMSecType;

    invoke-virtual {v4}, Lbiz/IMSecType;->getValue()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->setType(I)V

    :cond_5
    invoke-virtual {v1}, Lcom/yy/im/cim/CIMProxy$n;->p()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lcom/yy/im/cim/CIMProxy$n;->g()Lcom/yy/im/cim/CIMProxy$u;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/im/cim/CIMProxy$u;->c()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lcom/yy/im/cim/CIMProxy$n;->g()Lcom/yy/im/cim/CIMProxy$u;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/im/cim/CIMProxy$u;->a()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setReplyCount(I)V

    :cond_6
    instance-of v1, v3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    if-nez v1, :cond_7

    instance-of v1, v3, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;

    if-nez v1, :cond_7

    instance-of v1, v3, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    if-eqz v1, :cond_0

    :cond_7
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "convertList msgs size = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "ReplyDetailService"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method private final i(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/im/cim/CIMProxy$b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->l()Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->getEnterMsg()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$b;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->zb(Lcom/yy/hiyo/channel/base/service/y$c;)V

    return-void
.end method

.method private final l()Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    return-object v0
.end method

.method private final n()Lcom/yy/im/cim/CIMProxy$MessageReference;
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->l()Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->getEnterMsg()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ReplyDetailService"

    const-string v2, "getRootReference enterMsg is null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/im/cim/CIMProxy$MessageReference;->b:Lcom/yy/im/cim/CIMProxy$MessageReference$a;

    invoke-virtual {v0}, Lcom/yy/im/cim/CIMProxy$MessageReference$a;->a()Lcom/yy/im/cim/CIMProxy$MessageReference;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->l()Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->getEnterMsg()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/im/cim/CIMProxy$MessageReference;

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->l()Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->getEnterMsg()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.component.publicscreen.msg.ReplyTextMsg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;->getRootId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->l()Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->getEnterMsg()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;

    invoke-virtual {v3}, Lcom/yy/hiyo/component/publicscreen/msg/ReplyTextMsg;->getRootTs()J

    move-result-wide v2

    sget-object v4, Lcom/yy/im/cim/CIMProxy$MessageReference$Type;->Root:Lcom/yy/im/cim/CIMProxy$MessageReference$Type;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/im/cim/CIMProxy$MessageReference;-><init>(Ljava/lang/String;JLcom/yy/im/cim/CIMProxy$MessageReference$Type;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yy/im/cim/CIMProxy$MessageReference;

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->l()Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->getEnterMsg()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getMsgId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->l()Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->getEnterMsg()Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getTs()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long v2, v2, v4

    sget-object v4, Lcom/yy/im/cim/CIMProxy$MessageReference$Type;->Root:Lcom/yy/im/cim/CIMProxy$MessageReference$Type;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/im/cim/CIMProxy$MessageReference;-><init>(Ljava/lang/String;JLcom/yy/im/cim/CIMProxy$MessageReference$Type;)V

    :goto_0
    return-object v0
.end method

.method private final p(Lcom/yy/im/cim/CIMProxy$n;)V
    .locals 5

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->l()Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->setNextAnchor(Lcom/yy/im/cim/CIMProxy$MessageReference;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->l()Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object v0

    new-instance v1, Lcom/yy/im/cim/CIMProxy$MessageReference;

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$n;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/im/cim/CIMProxy$n;->n()J

    move-result-wide v3

    sget-object p1, Lcom/yy/im/cim/CIMProxy$MessageReference$Type;->Children:Lcom/yy/im/cim/CIMProxy$MessageReference$Type;

    invoke-direct {v1, v2, v3, v4, p1}, Lcom/yy/im/cim/CIMProxy$MessageReference;-><init>(Ljava/lang/String;JLcom/yy/im/cim/CIMProxy$MessageReference$Type;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->setNextAnchor(Lcom/yy/im/cim/CIMProxy$MessageReference;)V

    :goto_0
    return-void
.end method

.method private final q()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->l()Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->getDataList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->l()Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData$Status;->Error:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData$Status;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->l()Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData$Status;->ShowData:Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData$Status;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->setStatus(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData$Status;)V

    return-void
.end method


# virtual methods
.method public B()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestRefresh$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestRefresh$1;-><init>(Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->i(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public F1()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->l()Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->getLoadingMore()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ReplyDetailService"

    const-string v2, "requestLoadMore start"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->l()Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->setLoadingMore(Z)V

    new-instance v0, Lcom/yy/im/cim/CIMProxy$v;

    invoke-direct {v0}, Lcom/yy/im/cim/CIMProxy$v;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->n()Lcom/yy/im/cim/CIMProxy$MessageReference;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/im/cim/CIMProxy$v;->d(Lcom/yy/im/cim/CIMProxy$MessageReference;)Lcom/yy/im/cim/CIMProxy$v;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->l()Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;->getNextAnchor()Lcom/yy/im/cim/CIMProxy$MessageReference;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/im/cim/CIMProxy$v;->c(Lcom/yy/im/cim/CIMProxy$MessageReference;)Lcom/yy/im/cim/CIMProxy$v;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lcom/yy/im/cim/CIMProxy$v;->b(I)Lcom/yy/im/cim/CIMProxy$v;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestLoadMore$1;

    invoke-direct {v1, v0, p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService$requestLoadMore$1;-><init>(Lcom/yy/im/cim/CIMProxy$v;Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->i(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public a()Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailService;->l()Lcom/yy/hiyo/component/publicscreen/reply/ReplyDetailData;

    move-result-object v0

    return-object v0
.end method
