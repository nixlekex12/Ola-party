.class public final Lcom/yy/hiyo/component/publicscreen/biz/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/biz/b$a;
    }
.end annotation


# static fields
.field private static final f:Lcom/yy/hiyo/component/publicscreen/biz/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/component/publicscreen/biz/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/mvp/base/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/mvp/base/b<",
            "Lcom/yy/hiyo/channel/base/bean/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/yy/hiyo/mvp/base/j$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/mvp/base/j$a<",
            "Lcom/yy/hiyo/channel/base/bean/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/biz/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/biz/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/biz/b;->f:Lcom/yy/hiyo/component/publicscreen/biz/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/biz/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/component/publicscreen/biz/a;-><init>(Lcom/yy/hiyo/component/publicscreen/biz/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/b;->e:Lcom/yy/hiyo/mvp/base/j$a;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/component/publicscreen/biz/b;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/component/publicscreen/biz/b;->h(Lcom/yy/hiyo/component/publicscreen/biz/b;Lcom/yy/hiyo/channel/base/bean/q;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/component/publicscreen/biz/b;)Lcom/yy/hiyo/component/publicscreen/biz/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/component/publicscreen/biz/b;->a:Lcom/yy/hiyo/component/publicscreen/biz/e;

    return-object p0
.end method

.method private final c(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 6

    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;->isNobleEntry()Z

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0xe

    const-string v3, "curPluginData"

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/b;->d:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/b;->a:Lcom/yy/hiyo/component/publicscreen/biz/e;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/component/publicscreen/biz/e;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v5, v5, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    :cond_1
    invoke-interface {v0}, Lcom/yy/hiyo/component/publicscreen/biz/e;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne v3, v2, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    move v4, v1

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    :cond_4
    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/b;->d:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/b;->c:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/b;->a:Lcom/yy/hiyo/component/publicscreen/biz/e;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/yy/hiyo/component/publicscreen/biz/e;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v5, v5, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    :cond_6
    invoke-interface {v0}, Lcom/yy/hiyo/component/publicscreen/biz/e;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v0, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-ne v3, v2, :cond_7

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    :goto_1
    move v4, v1

    :cond_8
    if-eqz v4, :cond_9

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    :cond_9
    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/b;->c:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;

    :goto_2
    return-void
.end method

.method private final d()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/b;->a:Lcom/yy/hiyo/component/publicscreen/biz/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/component/publicscreen/biz/e;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/yy/hiyo/channel/base/EnterParam;->entry:I

    const/16 v3, 0x14

    if-ne v2, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/EnterParam;->matchedUid:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/component/publicscreen/biz/b;->g(JJ)V

    :cond_2
    return-void
.end method

.method private final f(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    const-string v1, "FTVoiceRoomChat"

    const/4 v2, 0x0

    if-eqz v11, :cond_4

    iget-wide v3, v11, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->user:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gtz v7, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    iget-wide v7, v11, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->user:J

    cmp-long v9, v3, v7

    if-eqz v9, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "append enterRoomMsg uid="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v11, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->user:J

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/yy/hiyo/component/publicscreen/biz/b;->a:Lcom/yy/hiyo/component/publicscreen/biz/e;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/component/publicscreen/biz/e;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz v1, :cond_1

    iget-wide v5, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    :cond_1
    iget-object v12, v0, Lcom/yy/hiyo/component/publicscreen/biz/b;->a:Lcom/yy/hiyo/component/publicscreen/biz/e;

    if-eqz v12, :cond_3

    iget-object v1, v11, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->nick:Ljava/lang/String;

    iget-wide v3, v11, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->user:J

    iget-object v7, v11, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->icon:Ljava/lang/String;

    iget-boolean v8, v11, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->isBBSEnter:Z

    iget v9, v11, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->source:I

    iget-boolean v10, v11, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->isNobleEnter:Z

    iget-object v13, v11, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->nobleIcon:Ljava/lang/String;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v14

    cmp-long v16, v14, v5

    if-nez v16, :cond_2

    const/4 v2, 0x1

    const/4 v14, 0x1

    goto :goto_0

    :cond_2
    const/4 v14, 0x0

    :goto_0
    iget v15, v11, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;->userType:I

    move-wide v2, v3

    move-object v4, v7

    move v5, v8

    move v6, v9

    move v7, v10

    move-object v8, v13

    move v9, v14

    move v10, v15

    move-object/from16 v11, p1

    invoke-static/range {v1 .. v11}, Lcom/yy/hiyo/component/publicscreen/j;->h(Ljava/lang/String;JLjava/lang/String;ZIZLjava/lang/String;ZILcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/EnterRoomMsg;

    move-result-object v1

    const-string v2, "generateEnterRoomMsg(joi\u2026ify.userType, joinNotify)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12, v1}, Lcom/yy/hiyo/component/publicscreen/biz/e;->a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_3
    return-void

    :cond_4
    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "handleEnterRoom notify null"

    invoke-static {v1, v3, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final g(JJ)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleRadioStation notify uid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " , receiveMatchUid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "EnterRoomMsgController"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-lez v0, :cond_1

    cmp-long v0, p3, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Long;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v1, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lkotlin/jvm/internal/e0;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Lcom/yy/hiyo/component/publicscreen/biz/b$b;

    move-object v2, v8

    move-wide v3, p1

    move-wide v5, p3

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/component/publicscreen/biz/b$b;-><init>(JJLcom/yy/hiyo/component/publicscreen/biz/b;)V

    invoke-interface {v1, v0, v8}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    :cond_1
    :goto_0
    return-void
.end method

.method private static final h(Lcom/yy/hiyo/component/publicscreen/biz/b;Lcom/yy/hiyo/channel/base/bean/q;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/hiyo/channel/base/bean/q;->b:I

    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->e:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->a:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/biz/b;->f(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinNotify;)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/hiyo/channel/base/bean/q$b;->z:I

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q;->c:Lcom/yy/hiyo/channel/base/bean/q$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/q$a;->w:Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$p;

    iget-wide v2, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$p;->a:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/component/publicscreen/biz/b;->g(JJ)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/b;->b:Lcom/yy/hiyo/mvp/base/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/biz/b;->e:Lcom/yy/hiyo/mvp/base/j$a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/b;->b(Lcom/yy/hiyo/mvp/base/j$a;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/biz/b;->a:Lcom/yy/hiyo/component/publicscreen/biz/e;

    return-void
.end method

.method public final i(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/component/publicscreen/biz/b;->c(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method public final j(Lcom/yy/hiyo/component/publicscreen/biz/e;Lcom/yy/hiyo/mvp/base/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/component/publicscreen/biz/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/component/publicscreen/biz/e;",
            "Lcom/yy/hiyo/mvp/base/b<",
            "Lcom/yy/hiyo/channel/base/bean/q;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notfify"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/b;->a:Lcom/yy/hiyo/component/publicscreen/biz/e;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/biz/b;->b:Lcom/yy/hiyo/mvp/base/b;

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/biz/b;->e:Lcom/yy/hiyo/mvp/base/j$a;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/mvp/base/b;->a(Lcom/yy/hiyo/mvp/base/j$a;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/biz/b;->d()V

    return-void
.end method
