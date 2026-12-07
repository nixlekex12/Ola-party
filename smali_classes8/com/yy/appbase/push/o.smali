.class public final Lcom/yy/appbase/push/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Likxd/msg/PushSourceType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Likxd/msg/PushSourceType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Likxd/msg/PushSourceType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Likxd/msg/PushSourceType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/push/o;->a:Ljava/lang/String;

    const/4 v0, 0x7

    new-array v1, v0, [Likxd/msg/PushSourceType;

    sget-object v2, Likxd/msg/PushSourceType;->kPushSourceChannel:Likxd/msg/PushSourceType;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Likxd/msg/PushSourceType;->kPushSourceChannelTxt:Likxd/msg/PushSourceType;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v2, Likxd/msg/PushSourceType;->kPushSourceChannelImage:Likxd/msg/PushSourceType;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    sget-object v2, Likxd/msg/PushSourceType;->kPushSourceChannelGameInvite:Likxd/msg/PushSourceType;

    const/4 v6, 0x3

    aput-object v2, v1, v6

    sget-object v2, Likxd/msg/PushSourceType;->kPushSourceChannelAt:Likxd/msg/PushSourceType;

    const/4 v7, 0x4

    aput-object v2, v1, v7

    sget-object v2, Likxd/msg/PushSourceType;->kPushSourceChannelEmoji:Likxd/msg/PushSourceType;

    const/4 v8, 0x5

    aput-object v2, v1, v8

    sget-object v2, Likxd/msg/PushSourceType;->kPushSourceChannelInvite:Likxd/msg/PushSourceType;

    const/4 v9, 0x6

    aput-object v2, v1, v9

    invoke-static {v1}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/push/o;->b:Ljava/util/ArrayList;

    const/16 v1, 0xb

    new-array v1, v1, [Likxd/msg/PushSourceType;

    sget-object v2, Likxd/msg/PushSourceType;->kPushSourceFriend:Likxd/msg/PushSourceType;

    aput-object v2, v1, v3

    sget-object v2, Likxd/msg/PushSourceType;->kPushSourceGameInvite:Likxd/msg/PushSourceType;

    aput-object v2, v1, v4

    sget-object v2, Likxd/msg/PushSourceType;->kPushSourceAddrlistQuiz:Likxd/msg/PushSourceType;

    aput-object v2, v1, v5

    sget-object v2, Likxd/msg/PushSourceType;->kPushSourceOnlinePush:Likxd/msg/PushSourceType;

    aput-object v2, v1, v6

    sget-object v2, Likxd/msg/PushSourceType;->kPushSourceLowActiveGame:Likxd/msg/PushSourceType;

    aput-object v2, v1, v7

    sget-object v2, Likxd/msg/PushSourceType;->kPushSourceLowActiveVoiceRoom:Likxd/msg/PushSourceType;

    aput-object v2, v1, v8

    sget-object v2, Likxd/msg/PushSourceType;->kPushSourceLowActiveSociality:Likxd/msg/PushSourceType;

    aput-object v2, v1, v9

    sget-object v2, Likxd/msg/PushSourceType;->kPushSourceTurnoverOrder:Likxd/msg/PushSourceType;

    aput-object v2, v1, v0

    sget-object v0, Likxd/msg/PushSourceType;->kPushSourceTurnoverDiamond:Likxd/msg/PushSourceType;

    const/16 v2, 0x8

    aput-object v0, v1, v2

    sget-object v0, Likxd/msg/PushSourceType;->kPushSourceIMGift:Likxd/msg/PushSourceType;

    const/16 v2, 0x9

    aput-object v0, v1, v2

    sget-object v0, Likxd/msg/PushSourceType;->kPushSourceUserChat:Likxd/msg/PushSourceType;

    const/16 v2, 0xa

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/push/o;->c:Ljava/util/ArrayList;

    new-array v1, v5, [Likxd/msg/PushSourceType;

    sget-object v5, Likxd/msg/PushSourceType;->kPushSourcePushLab:Likxd/msg/PushSourceType;

    aput-object v5, v1, v3

    sget-object v5, Likxd/msg/PushSourceType;->kPushSourcePushMgr:Likxd/msg/PushSourceType;

    aput-object v5, v1, v4

    invoke-static {v1}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/push/o;->d:Ljava/util/ArrayList;

    new-array v1, v4, [Likxd/msg/PushSourceType;

    sget-object v4, Likxd/msg/PushSourceType;->kPushSourceUnregUserSocial:Likxd/msg/PushSourceType;

    aput-object v4, v1, v3

    invoke-static {v1}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/push/o;->e:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Likxd/msg/PushSourceType;

    invoke-virtual {v3}, Likxd/msg/PushSourceType;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v1, Lcom/yy/appbase/push/o;->f:Ljava/util/List;

    sget-object v0, Lcom/yy/appbase/push/o;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Likxd/msg/PushSourceType;

    invoke-virtual {v3}, Likxd/msg/PushSourceType;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sput-object v1, Lcom/yy/appbase/push/o;->g:Ljava/util/List;

    sget-object v0, Lcom/yy/appbase/push/o;->b:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Likxd/msg/PushSourceType;

    invoke-virtual {v2}, Likxd/msg/PushSourceType;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sput-object v1, Lcom/yy/appbase/push/o;->h:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/appbase/push/o;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static final b(Likxd/msg/PushSourceType;Lorg/json/JSONObject;Lcom/yy/appbase/push/z;)Lcom/yy/appbase/push/ChannelType;
    .locals 3
    .param p0    # Likxd/msg/PushSourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/push/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "pushSource"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloadJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushPriority"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/push/ChannelType;->IM_MESSAGES:Lcom/yy/appbase/push/ChannelType;

    invoke-virtual {v0}, Lcom/yy/appbase/push/ChannelType;->getTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/appbase/push/ChannelType;->CHANNEL_MESSAGES:Lcom/yy/appbase/push/ChannelType;

    invoke-virtual {v1}, Lcom/yy/appbase/push/ChannelType;->getTypes()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/yy/appbase/push/ChannelType;->PUSH_BACKSTAGE:Lcom/yy/appbase/push/ChannelType;

    invoke-virtual {v1}, Lcom/yy/appbase/push/ChannelType;->getTypes()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    instance-of p0, p2, Lcom/yy/appbase/push/b0;

    if-eqz p0, :cond_1

    sget-object v0, Lcom/yy/appbase/push/ChannelType;->PUSH_BACKSTAGE_PRIORITY_LOW:Lcom/yy/appbase/push/ChannelType;

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, Lcom/yy/appbase/push/o;->h(Likxd/msg/PushSourceType;Lorg/json/JSONObject;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    instance-of p0, p2, Lcom/yy/appbase/push/b0;

    if-eqz p0, :cond_5

    sget-object v0, Lcom/yy/appbase/push/ChannelType;->RECOMMENDATIONS_PRIORITY_LOW:Lcom/yy/appbase/push/ChannelType;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/yy/appbase/push/ChannelType;->RECOMMENDATIONS:Lcom/yy/appbase/push/ChannelType;

    :goto_0
    return-object v0
.end method

.method public static final c()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Likxd/msg/PushSourceType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/push/o;->b:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static final d(Likxd/msg/PushSourceType;Lorg/json/JSONObject;)Lcom/yy/appbase/push/GroupType;
    .locals 1
    .param p0    # Likxd/msg/PushSourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "pushSource"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloadJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/push/ChannelType;->IM_MESSAGES:Lcom/yy/appbase/push/ChannelType;

    invoke-virtual {v0}, Lcom/yy/appbase/push/ChannelType;->getTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object p0, Lcom/yy/appbase/push/GroupType;->IM_MESSAGES:Lcom/yy/appbase/push/GroupType;

    goto :goto_2

    :cond_0
    sget-object v0, Lcom/yy/appbase/push/ChannelType;->CHANNEL_MESSAGES:Lcom/yy/appbase/push/ChannelType;

    invoke-virtual {v0}, Lcom/yy/appbase/push/ChannelType;->getTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->u()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yy/appbase/push/GroupType;->CHANNEL_MESSAGES:Lcom/yy/appbase/push/GroupType;

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/yy/appbase/push/ChannelType;->PUSH_BACKSTAGE:Lcom/yy/appbase/push/ChannelType;

    invoke-virtual {v0}, Lcom/yy/appbase/push/ChannelType;->getTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    sget-object p0, Lcom/yy/appbase/push/GroupType;->PUSH_BACKSTAGE:Lcom/yy/appbase/push/GroupType;

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/yy/appbase/push/ChannelType;->PUSH_UNREGISTERED:Lcom/yy/appbase/push/ChannelType;

    invoke-virtual {v0}, Lcom/yy/appbase/push/ChannelType;->getTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lcom/yy/appbase/push/GroupType;->NONE:Lcom/yy/appbase/push/GroupType;

    goto :goto_2

    :cond_4
    invoke-static {p0, p1}, Lcom/yy/appbase/push/o;->h(Likxd/msg/PushSourceType;Lorg/json/JSONObject;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/yy/appbase/account/b;->u()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    sget-object p0, Lcom/yy/appbase/push/GroupType;->NOTIFICATIONS:Lcom/yy/appbase/push/GroupType;

    :goto_2
    return-object p0
.end method

.method public static final e()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Likxd/msg/PushSourceType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/push/o;->c:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static final f()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Likxd/msg/PushSourceType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/push/o;->d:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static final g()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Likxd/msg/PushSourceType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/push/o;->e:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static final h(Likxd/msg/PushSourceType;Lorg/json/JSONObject;)Z
    .locals 1
    .param p0    # Likxd/msg/PushSourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pushSource"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloadJson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Likxd/msg/PushSourceType;->kPushSourceUnknown:Likxd/msg/PushSourceType;

    if-eq p0, v0, :cond_0

    sget-object v0, Likxd/msg/PushSourceType;->kPushSourceOther:Likxd/msg/PushSourceType;

    if-eq p0, v0, :cond_0

    sget-object v0, Likxd/msg/PushSourceType;->kPushSourceUserChat:Likxd/msg/PushSourceType;

    if-ne p0, v0, :cond_1

    :cond_0
    const-string p0, "im"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, -0x1

    const-string v0, "type"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    sget-object p1, Likxd/msg/PushPayloadType;->kPushPayloadIm:Likxd/msg/PushPayloadType;

    invoke-virtual {p1}, Likxd/msg/PushPayloadType;->getValue()I

    move-result p1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
