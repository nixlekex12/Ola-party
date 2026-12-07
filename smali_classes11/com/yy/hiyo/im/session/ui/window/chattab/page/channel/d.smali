.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d$d;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channelTab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/data/BaseTab;->getRedPoint()Lcom/yy/hiyo/im/session/base/data/RedPoint;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->getData()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelItem()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    const-string v2, "channelTab.channelItem.name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->setChannelName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->getData()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelItem()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelAvatar:Ljava/lang/String;

    const-string v2, "channelTab.channelItem.channelAvatar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->setChannelCover(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->h()V

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelSession()Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d$a;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;)V

    invoke-virtual {p1, v0}, Landroidx/databinding/a;->addOnPropertyChangedCallback(Landroidx/databinding/j$a;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/c;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;Lcom/yy/hiyo/channel/base/l;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->c(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;Lcom/yy/hiyo/channel/base/l;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;Lcom/yy/hiyo/channel/base/l;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->f(Lcom/yy/hiyo/channel/base/l;Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->g(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->h()V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/channel/base/l;Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;)V
    .locals 4

    iget-object v0, p1, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelItem()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-interface {p0, v0}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1;->D3(II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_2

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p0

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d$b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d$b;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;)V

    invoke-interface {p0, v1, v2, v0}, Lcom/yy/hiyo/channel/base/service/d1;->Ha(IILcom/yy/hiyo/channel/base/service/d1$i;)V

    goto :goto_2

    :cond_2
    const-string p0, "memberCache"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->g(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;Ljava/util/List;)V

    :goto_2
    return-void
.end method

.method private static final g(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    iget-wide v2, v2, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d$c;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;)V

    invoke-interface {v0, v1, p1}, Lcom/yy/appbase/service/g0;->O6(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method private final h()V
    .locals 14

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelSession()Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->K0()Lcom/yy/hiyo/im/session/model/ChannelEntranceSession$MsgStyle;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v2, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d$d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const-string v2, ""

    const/4 v3, 0x1

    if-eq v0, v3, :cond_16

    const-string v4, "#999999"

    const-string v5, "getSpannableString(\n    \u2026      )\n                )"

    const/16 v6, 0x5d

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eq v0, v7, :cond_13

    const-string v9, "#FFC102"

    const/4 v10, 0x3

    if-eq v0, v10, :cond_10

    const/4 v4, 0x4

    if-eq v0, v4, :cond_d

    const/4 v4, 0x5

    if-eq v0, v4, :cond_2

    goto/16 :goto_c

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelSession()Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->L0()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v4, 0x1

    :goto_3
    if-nez v4, :cond_a

    sget-object v4, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v5, Lcom/yy/appbase/unifyconfig/BssCode;->BASE_ROOM_STATUS_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v4, v5}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v4

    instance-of v5, v4, Lcom/yy/appbase/unifyconfig/config/l0;

    if-eqz v5, :cond_6

    check-cast v4, Lcom/yy/appbase/unifyconfig/config/l0;

    goto :goto_4

    :cond_6
    move-object v4, v1

    :goto_4
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/yy/appbase/unifyconfig/config/l0;->a()Lcom/yy/appbase/unifyconfig/config/ma;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/appbase/unifyconfig/config/ma;->a()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/m0;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/m0;->b()I

    move-result v4

    const v5, 0x7f0817af

    if-eq v4, v3, :cond_9

    if-eq v4, v7, :cond_8

    if-eq v4, v10, :cond_7

    goto :goto_6

    :cond_7
    const v4, 0x7f08180b

    goto :goto_5

    :cond_8
    const v4, 0x7f081804

    :goto_5
    invoke-static {v4}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_7

    :cond_9
    :goto_6
    invoke-static {v5}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_7
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->getData()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;

    move-result-object v5

    new-array v9, v10, [Lcom/yy/base/utils/k1$b;

    new-instance v10, Lcom/yy/base/utils/k1$c;

    const v11, 0x7f0600ac

    invoke-static {v11}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v12

    const-string v13, "["

    invoke-direct {v10, v13, v12}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    aput-object v10, v9, v8

    new-instance v8, Lcom/yy/base/utils/k1$c;

    invoke-direct {v8, v4}, Lcom/yy/base/utils/k1$c;-><init>(Landroid/graphics/drawable/Drawable;)V

    aput-object v8, v9, v3

    new-instance v3, Lcom/yy/base/utils/k1$c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/m0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v4

    invoke-direct {v3, v0, v4}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    aput-object v3, v9, v7

    invoke-static {v9}, Lcom/yy/base/utils/k1;->a([Lcom/yy/base/utils/k1$b;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    const-string v3, "getSpannableString(\n    \u2026                        )"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->setMsgTag(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelSession()Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->B()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_b
    if-nez v1, :cond_c

    goto :goto_8

    :cond_c
    move-object v2, v1

    :goto_8
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->getData()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->getMsgContent()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->getData()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;

    move-result-object v0

    goto/16 :goto_b

    :cond_d
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->getData()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;

    move-result-object v0

    new-array v3, v3, [Lcom/yy/base/utils/k1$b;

    new-instance v4, Lcom/yy/base/utils/k1$c;

    const v6, 0x7f1108b6

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v7

    invoke-direct {v4, v6, v7}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    aput-object v4, v3, v8

    invoke-static {v3}, Lcom/yy/base/utils/k1;->a([Lcom/yy/base/utils/k1$b;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->setMsgTag(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->getData()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelSession()Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v1, v3, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->c0:Ljava/lang/String;

    :cond_e
    if-nez v1, :cond_f

    goto/16 :goto_b

    :cond_f
    move-object v2, v1

    goto/16 :goto_b

    :cond_10
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->getData()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;

    move-result-object v0

    new-array v3, v3, [Lcom/yy/base/utils/k1$b;

    new-instance v7, Lcom/yy/base/utils/k1$c;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v11, 0x5b

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v11, 0x7f110893

    invoke-static {v11}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->getData()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;

    move-result-object v10

    invoke-virtual {v10}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->getDoNotDisturb()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v4

    goto :goto_9

    :cond_11
    invoke-static {v9}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v4

    :goto_9
    invoke-direct {v7, v6, v4}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    aput-object v7, v3, v8

    invoke-static {v3}, Lcom/yy/base/utils/k1;->a([Lcom/yy/base/utils/k1$b;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->setMsgTag(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->getData()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelSession()Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    move-result-object v3

    if-eqz v3, :cond_12

    iget-object v1, v3, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->Z:Ljava/lang/String;

    :cond_12
    if-nez v1, :cond_f

    goto :goto_b

    :cond_13
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->getData()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;

    move-result-object v0

    new-array v3, v3, [Lcom/yy/base/utils/k1$b;

    new-instance v7, Lcom/yy/base/utils/k1$c;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "[@"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v10, 0x7f110894

    invoke-static {v10}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->getData()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->getDoNotDisturb()Z

    move-result v9

    if-eqz v9, :cond_14

    goto :goto_a

    :cond_14
    const-string v4, "#FF4A6D"

    :goto_a
    invoke-static {v4}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v4

    invoke-direct {v7, v6, v4}, Lcom/yy/base/utils/k1$c;-><init>(Ljava/lang/CharSequence;I)V

    aput-object v7, v3, v8

    invoke-static {v3}, Lcom/yy/base/utils/k1;->a([Lcom/yy/base/utils/k1$b;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->setMsgTag(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->getData()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelSession()Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v1, v3, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->X:Ljava/lang/CharSequence;

    :cond_15
    if-nez v1, :cond_f

    goto :goto_b

    :cond_16
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->getData()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->setMsgTag(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->getData()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelSession()Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/model/ChannelEntranceSession;->B()Ljava/lang/CharSequence;

    move-result-object v1

    :cond_17
    if-nez v1, :cond_f

    :goto_b
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->setMsgContent(Ljava/lang/CharSequence;)V

    :cond_18
    :goto_c
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->getData()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->a:Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/tab/ChannelTab;->getChannelItem()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    const-string v2, "channelTab.channelItem.name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->setChannelName(Ljava/lang/String;)V

    return-void
.end method

.method public final doNotDisturb(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_red_point_type"
        sourceClass = Lcom/yy/hiyo/im/session/base/data/RedPoint;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;->COUNT:Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;

    :cond_0
    sget-object v0, Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;->RED_POINT:Lcom/yy/hiyo/im/session/base/data/RedPoint$Type;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->getData()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->getDoNotDisturb()Z

    move-result v0

    if-eq p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->getData()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->setDoNotDisturb(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->h()V

    :cond_2
    return-void
.end method

.method public getData()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;

    return-object v0
.end method

.method public final redPointChange(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_red_point_count"
        sourceClass = Lcom/yy/hiyo/im/session/base/data/RedPoint;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/d;->getData()Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ChannelInfoComponent2Data;->setUnreadNumber(I)V

    return-void
.end method
