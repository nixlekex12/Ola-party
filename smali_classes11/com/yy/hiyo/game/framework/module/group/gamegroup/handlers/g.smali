.class public final Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/g;
.super Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;
.source "SourceFile"


# instance fields
.field private final f:Lcom/yy/framework/core/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;-><init>()V

    new-instance v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/f;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/g;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/g;->f:Lcom/yy/framework/core/t;

    new-instance v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/g$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/g$a;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/g;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/g;->g:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/g$a;

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/g;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/g;->t(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/g;Lcom/yy/framework/core/y;)V

    return-void
.end method

.method private static final t(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/g;Lcom/yy/framework/core/y;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/appbase/notify/a;->J:I

    if-ne v0, v1, :cond_7

    iget-object v0, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getType()I

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const-string v5, "null cannot be cast to non-null type com.yy.hiyo.im.base.ChannelNoticeMessage"

    if-eqz v0, :cond_3

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getExtObj()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApply;

    goto :goto_2

    :cond_2
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_7

    new-instance v0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupApplyList;

    invoke-static {p1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1, v2, v3, v2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupApplyList;-><init>(Ljava/util/List;Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/PullParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string p1, "onApplyInfoReceive"

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->m(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    iget-object v0, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v3, v0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    if-eqz v3, :cond_4

    check-cast v0, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    goto :goto_3

    :cond_4
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getType()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_5

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_7

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/ChannelNoticeMessage;->getExtObj()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;

    if-eqz v0, :cond_6

    move-object v2, p1

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$JoinApprove;

    :cond_6
    if-eqz v2, :cond_7

    new-instance p1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupApproveList;

    invoke-static {v2}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/entity/GroupApproveList;-><init>(Ljava/util/List;)V

    const-string v0, "onApproveInfoReceive"

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->m(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    :goto_5
    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->deInit()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->J:I

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/g;->f:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public k(Ljava/util/HashSet;)V
    .locals 1
    .param p1    # Ljava/util/HashSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mHandlerUris"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public q()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->q()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->J:I

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/g;->f:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/g;->g:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/g$a;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->dH(Lcom/yy/hiyo/channel/base/l$c;)V

    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "groupRequestHandler"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
