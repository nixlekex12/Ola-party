.class public final Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/callback/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/callback/l<",
        "Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter;->i:Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter$b;-><init>(Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter;->h:Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter$b;

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter;Lnet/ihago/money/api/roomnotify/RoomMsg;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter;->kf(Lnet/ihago/money/api/roomnotify/RoomMsg;)V

    return-void
.end method

.method private final kf(Lnet/ihago/money/api/roomnotify/RoomMsg;)V
    .locals 10

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    iget-object v2, p1, Lnet/ihago/money/api/roomnotify/RoomMsg;->type:Ljava/lang/Integer;

    sget-object v4, Lnet/ihago/money/api/roomnotify/RoomMsgType;->kRoomMsgTypeNormal:Lnet/ihago/money/api/roomnotify/RoomMsgType;

    invoke-virtual {v4}, Lnet/ihago/money/api/roomnotify/RoomMsgType;->getValue()I

    move-result v4

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_2

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->nf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v4

    iget-object v0, p1, Lnet/ihago/money/api/roomnotify/RoomMsg;->normal:Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal;

    const-string v2, "msg.normal"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/roomnotify/RoomMsg;->source:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter;->nf(Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal;Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;

    move-result-object v6

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v4 .. v9}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->p(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;JI)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GrabCusPacketMsg;

    move-result-object v3

    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_3
    return-void
.end method

.method private final nf(Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal;Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal;->rich_txts:Ljava/util/List;

    const-string v2, "normal.rich_txts"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, ""

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/roomnotify/RichTxt;

    new-instance v5, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$c;

    iget-object v6, v2, Lnet/ihago/money/api/roomnotify/RichTxt;->key:Ljava/lang/String;

    const-string v7, "it.key"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Lnet/ihago/money/api/roomnotify/RichTxt;->value:Lnet/ihago/money/api/roomnotify/Resource;

    if-eqz v7, :cond_0

    iget-object v7, v7, Lnet/ihago/money/api/roomnotify/Resource;->res_type:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    move-object v7, v3

    :goto_1
    if-nez v7, :cond_1

    const/4 v7, -0x1

    goto :goto_2

    :cond_1
    const-string v8, "it.value?.res_type ?: -1"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_2
    iget-object v2, v2, Lnet/ihago/money/api/roomnotify/RichTxt;->value:Lnet/ihago/money/api/roomnotify/Resource;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lnet/ihago/money/api/roomnotify/Resource;->res_value:Ljava/lang/String;

    :cond_2
    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    const-string v2, "it.value?.res_value ?: \"\""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v3

    :goto_3
    invoke-direct {v5, v6, v7, v4}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$c;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->n:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$b;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$b;->a()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal;->left_res:Lnet/ihago/money/api/roomnotify/Resource;

    iget-object v2, v2, Lnet/ihago/money/api/roomnotify/Resource;->res_type:Ljava/lang/Integer;

    sget-object v5, Lnet/ihago/money/api/comnotify/ResourceType;->kResTypeJPG:Lnet/ihago/money/api/comnotify/ResourceType;

    invoke-virtual {v5}, Lnet/ihago/money/api/comnotify/ResourceType;->getValue()I

    move-result v6

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_6

    iget-object v2, p1, Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal;->left_res:Lnet/ihago/money/api/roomnotify/Resource;

    iget-object v2, v2, Lnet/ihago/money/api/roomnotify/Resource;->res_value:Ljava/lang/String;

    goto :goto_5

    :cond_6
    :goto_4
    move-object v2, v4

    :goto_5
    const-string v6, "if (normal.left_res.res_\u2026e\n                else \"\""

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->y(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal;->body:Ljava/lang/String;

    const-string v6, "normal.body"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->g(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal;->right_res:Lnet/ihago/money/api/roomnotify/Resource;

    iget-object v2, v2, Lnet/ihago/money/api/roomnotify/Resource;->res_type:Ljava/lang/Integer;

    invoke-virtual {v5}, Lnet/ihago/money/api/comnotify/ResourceType;->getValue()I

    move-result v5

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_8

    iget-object v2, p1, Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal;->right_res:Lnet/ihago/money/api/roomnotify/Resource;

    iget-object v2, v2, Lnet/ihago/money/api/roomnotify/Resource;->res_value:Ljava/lang/String;

    goto :goto_7

    :cond_8
    :goto_6
    move-object v2, v4

    :goto_7
    const-string v5, "if (normal.right_res.res\u2026e\n                else \"\""

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->u(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->a(Ljava/util/List;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal;->button:Lnet/ihago/money/api/roomnotify/Button;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lnet/ihago/money/api/roomnotify/Button;->btn_txt:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object v1, v3

    :goto_8
    if-nez v1, :cond_a

    move-object v1, v4

    :cond_a
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->e(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/money/api/roomnotify/RoomMsgTypeNormal;->button:Lnet/ihago/money/api/roomnotify/Button;

    if-eqz p1, :cond_b

    iget-object v3, p1, Lnet/ihago/money/api/roomnotify/Button;->jump_url:Ljava/lang/String;

    :cond_b
    if-nez v3, :cond_c

    move-object v3, v4

    :cond_c
    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->v(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object p1

    if-nez p2, :cond_d

    move-object p2, v4

    :cond_d
    const-string v0, "activity_id"

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->x(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->w(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/l;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a$a;->f()Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter;->h:Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter$b;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic W7(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/i;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter;->mf(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;Ljava/lang/Object;)V

    return-void
.end method

.method public final lf(Ljava/util/List;)Z
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return v0
.end method

.method public mf(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;Ljava/lang/Object;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v2, 0x1

    aput-object p2, v0, v2

    const-string v3, "RoomNotifyPresenter"

    const-string v4, "onClick msg: %s, ext: %s"

    invoke-static {v3, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->m()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p2, v4, v6

    if-lez p2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->m()J

    move-result-wide v4

    cmp-long p2, v4, v6

    if-lez p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->m()J

    move-result-wide v4

    const-wide/16 v6, 0x2710

    cmp-long p2, v4, v6

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->m()J

    move-result-wide v4

    const-wide/16 v6, 0xa

    cmp-long p2, v4, v6

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-class p2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->m()J

    move-result-wide v0

    sget-object p1, Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;->FROM_PUBLICSCREEN:Lcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;

    invoke-virtual {p2, v0, v1, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/ProfileCardPresenter;->Af(JLcom/yy/hiyo/user/base/profilecard/OpenProfileFrom;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onVideoClick uid:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->m()J

    move-result-wide v4

    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    if-eqz p2, :cond_3

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/i0;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/a;->h()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_3
    :goto_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter;->h:Lcom/yy/hiyo/tools/revenue/roomnotify/RoomNotifyPresenter$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method
