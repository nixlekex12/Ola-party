.class public final Lcom/yy/appbase/push/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/appbase/push/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Likxd/msg/PushSourceType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Likxd/msg/PushSourceType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Likxd/msg/PushSourceType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final k:Lcom/yy/appbase/push/l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/appbase/push/l;

    invoke-direct {v0}, Lcom/yy/appbase/push/l;-><init>()V

    sput-object v0, Lcom/yy/appbase/push/l;->a:Lcom/yy/appbase/push/l;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "_mute_meg_switch"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/push/l;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "_mute_meg_switch_on_time"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/push/l;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "_friend_msg_switch"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/push/l;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "_invite_msg_switch"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/push/l;->e:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "_chat_room_msg_switch"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/push/l;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "_chat_room_im_msg_switch"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/push/l;->g:Ljava/lang/String;

    sget-object v0, Likxd/msg/PushSourceType;->kPushSourceUserChat:Likxd/msg/PushSourceType;

    invoke-static {v0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/push/l;->h:Ljava/util/List;

    const/4 v0, 0x3

    new-array v0, v0, [Likxd/msg/PushSourceType;

    sget-object v1, Likxd/msg/PushSourceType;->kPushSourceFriend:Likxd/msg/PushSourceType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Likxd/msg/PushSourceType;->kPushSourceGameInvite:Likxd/msg/PushSourceType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Likxd/msg/PushSourceType;->kPushSourceChannelInvite:Likxd/msg/PushSourceType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/push/l;->i:Ljava/util/List;

    sget-object v0, Likxd/msg/PushSourceType;->kPushSourceChannel:Likxd/msg/PushSourceType;

    invoke-static {v0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yy/appbase/push/l;->j:Ljava/util/List;

    new-instance v0, Lcom/yy/appbase/push/l$a;

    invoke-direct {v0}, Lcom/yy/appbase/push/l$a;-><init>()V

    sput-object v0, Lcom/yy/appbase/push/l;->k:Lcom/yy/appbase/push/l$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final h()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/appbase/push/e;->c:Lcom/yy/appbase/push/e;

    invoke-virtual {v0}, Lcom/yy/appbase/push/d0;->a()Z

    move-result v0

    return v0
.end method

.method public static final i()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/push/l;->h:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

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

    sget-object v4, Lcom/yy/appbase/push/c;->c:Lcom/yy/appbase/push/c;

    invoke-virtual {v4}, Lcom/yy/appbase/push/d0;->a()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/j0;->t(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/push/l;->i:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Likxd/msg/PushSourceType;

    invoke-virtual {v4}, Likxd/msg/PushSourceType;->getValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/yy/appbase/push/d;->c:Lcom/yy/appbase/push/d;

    invoke-virtual {v5}, Lcom/yy/appbase/push/d0;->a()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/collections/j0;->t(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    sget-object v3, Lcom/yy/appbase/push/l;->j:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Likxd/msg/PushSourceType;

    invoke-virtual {v3}, Likxd/msg/PushSourceType;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lcom/yy/appbase/push/b;->c:Lcom/yy/appbase/push/b;

    invoke-virtual {v5}, Lcom/yy/appbase/push/d0;->a()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v4}, Lkotlin/collections/j0;->t(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v1}, Lkotlin/collections/j0;->o(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/collections/j0;->o(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final j()Ljava/lang/String;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "1-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/yy/appbase/push/l;->a:Lcom/yy/appbase/push/l;

    sget-object v2, Lcom/yy/appbase/push/c;->c:Lcom/yy/appbase/push/c;

    invoke-virtual {v2}, Lcom/yy/appbase/push/d0;->a()Z

    move-result v2

    invoke-direct {v1, v2}, Lcom/yy/appbase/push/l;->s(Z)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_2-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/appbase/push/b;->c:Lcom/yy/appbase/push/b;

    invoke-virtual {v2}, Lcom/yy/appbase/push/d0;->a()Z

    move-result v2

    invoke-direct {v1, v2}, Lcom/yy/appbase/push/l;->s(Z)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_3-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/appbase/push/d;->c:Lcom/yy/appbase/push/d;

    invoke-virtual {v2}, Lcom/yy/appbase/push/d0;->a()Z

    move-result v2

    invoke-direct {v1, v2}, Lcom/yy/appbase/push/l;->s(Z)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_4-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/yy/appbase/push/e;->c:Lcom/yy/appbase/push/e;

    invoke-virtual {v2}, Lcom/yy/appbase/push/d0;->a()Z

    move-result v2

    invoke-direct {v1, v2}, Lcom/yy/appbase/push/l;->s(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final k(Lcom/yy/appbase/push/SwitchType;Z)I
    .locals 2

    sget-object v0, Lcom/yy/appbase/push/SwitchType;->NO_DISTURB:Lcom/yy/appbase/push/SwitchType;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    :goto_0
    xor-int/lit8 p1, p2, 0x1

    return p1
.end method

.method public static final l()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/r0;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/push/e;->c:Lcom/yy/appbase/push/e;

    invoke-virtual {v0}, Lcom/yy/appbase/push/d0;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final m(Likxd/msg/PushSourceType;)Z
    .locals 2
    .param p0    # Likxd/msg/PushSourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "pushSource"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/push/l;->i()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Likxd/msg/PushSourceType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Likxd/msg/PushSourceType;->getValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/collections/j0;->i(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static final o()V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/yy/appbase/push/SwitchType;->CHAT:Lcom/yy/appbase/push/SwitchType;

    invoke-virtual {v1}, Lcom/yy/appbase/push/SwitchType;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lnet/ihago/msg/api/msg/SwitchStatus;

    sget-object v4, Lcom/yy/appbase/push/l;->a:Lcom/yy/appbase/push/l;

    sget-object v5, Lcom/yy/appbase/push/c;->c:Lcom/yy/appbase/push/c;

    invoke-virtual {v5}, Lcom/yy/appbase/push/d0;->a()Z

    move-result v5

    invoke-direct {v4, v1, v5}, Lcom/yy/appbase/push/l;->k(Lcom/yy/appbase/push/SwitchType;Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v3, v1, v5, v5}, Lnet/ihago/msg/api/msg/SwitchStatus;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/push/SwitchType;->INVITE:Lcom/yy/appbase/push/SwitchType;

    invoke-virtual {v1}, Lcom/yy/appbase/push/SwitchType;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lnet/ihago/msg/api/msg/SwitchStatus;

    sget-object v6, Lcom/yy/appbase/push/d;->c:Lcom/yy/appbase/push/d;

    invoke-virtual {v6}, Lcom/yy/appbase/push/d0;->a()Z

    move-result v6

    invoke-direct {v4, v1, v6}, Lcom/yy/appbase/push/l;->k(Lcom/yy/appbase/push/SwitchType;Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v1, v5, v5}, Lnet/ihago/msg/api/msg/SwitchStatus;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yy/appbase/push/SwitchType;->CHANNEL:Lcom/yy/appbase/push/SwitchType;

    invoke-virtual {v1}, Lcom/yy/appbase/push/SwitchType;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lnet/ihago/msg/api/msg/SwitchStatus;

    sget-object v6, Lcom/yy/appbase/push/b;->c:Lcom/yy/appbase/push/b;

    invoke-virtual {v6}, Lcom/yy/appbase/push/d0;->a()Z

    move-result v6

    invoke-direct {v4, v1, v6}, Lcom/yy/appbase/push/l;->k(Lcom/yy/appbase/push/SwitchType;Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v1, v5, v5}, Lnet/ihago/msg/api/msg/SwitchStatus;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/yy/appbase/push/l;->n()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/yy/appbase/push/SwitchType;->NO_DISTURB:Lcom/yy/appbase/push/SwitchType;

    invoke-virtual {v1}, Lcom/yy/appbase/push/SwitchType;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lnet/ihago/msg/api/msg/SwitchStatus;

    sget-object v6, Lcom/yy/appbase/push/e;->c:Lcom/yy/appbase/push/e;

    invoke-virtual {v6}, Lcom/yy/appbase/push/d0;->a()Z

    move-result v6

    invoke-direct {v4, v1, v6}, Lcom/yy/appbase/push/l;->k(Lcom/yy/appbase/push/SwitchType;Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v1, v5, v5}, Lnet/ihago/msg/api/msg/SwitchStatus;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-direct {v4, v0}, Lcom/yy/appbase/push/l;->r(Ljava/util/HashMap;)V

    return-void
.end method

.method public static synthetic q(Lcom/yy/appbase/push/l;Lcom/yy/appbase/push/SwitchType;ZJILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/appbase/push/l;->p(Lcom/yy/appbase/push/SwitchType;ZJ)V

    return-void
.end method

.method private final r(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/msg/api/msg/SwitchStatus;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/msg/api/msg/BatchSetDisturbSwitchReq$Builder;

    invoke-direct {v0}, Lnet/ihago/msg/api/msg/BatchSetDisturbSwitchReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/msg/api/msg/BatchSetDisturbSwitchReq$Builder;->status(Ljava/util/Map;)Lnet/ihago/msg/api/msg/BatchSetDisturbSwitchReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/msg/api/msg/BatchSetDisturbSwitchReq$Builder;->build()Lnet/ihago/msg/api/msg/BatchSetDisturbSwitchReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/push/l$b;

    invoke-direct {v1}, Lcom/yy/appbase/push/l$b;-><init>()V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final s(Z)I
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    return p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/push/l;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/push/l;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/push/l;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/push/l;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/push/l;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/push/l;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final g()I
    .locals 1

    const v0, 0x15180

    return v0
.end method

.method public final n()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final p(Lcom/yy/appbase/push/SwitchType;ZJ)V
    .locals 2
    .param p1    # Lcom/yy/appbase/push/SwitchType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "switchType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/push/SwitchType;->NO_DISTURB:Lcom/yy/appbase/push/SwitchType;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    :goto_0
    new-instance v0, Lnet/ihago/msg/api/msg/SetDisturbSwitchReq$Builder;

    invoke-direct {v0}, Lnet/ihago/msg/api/msg/SetDisturbSwitchReq$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/push/SwitchType;->getType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/msg/api/msg/SetDisturbSwitchReq$Builder;->switch_(Ljava/lang/Integer;)Lnet/ihago/msg/api/msg/SetDisturbSwitchReq$Builder;

    move-result-object p1

    xor-int/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/msg/api/msg/SetDisturbSwitchReq$Builder;->status(Ljava/lang/Integer;)Lnet/ihago/msg/api/msg/SetDisturbSwitchReq$Builder;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/msg/api/msg/SetDisturbSwitchReq$Builder;->valid_ts(Ljava/lang/Long;)Lnet/ihago/msg/api/msg/SetDisturbSwitchReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/msg/api/msg/SetDisturbSwitchReq$Builder;->build()Lnet/ihago/msg/api/msg/SetDisturbSwitchReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    sget-object p3, Lcom/yy/appbase/push/l;->k:Lcom/yy/appbase/push/l$a;

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
