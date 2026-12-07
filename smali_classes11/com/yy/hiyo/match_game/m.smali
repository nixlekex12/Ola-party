.class public final Lcom/yy/hiyo/match_game/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/match_game/base/service/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/match_game/m$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/match_game/m$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/match_game/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/match_game/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/match_game/m;->b:Lcom/yy/hiyo/match_game/m$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/match_game/m;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public Pl(Ljava/lang/String;Ljava/util/Map;Lcom/yy/hiyo/match_game/base/service/b;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/match_game/base/service/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/match_game/base/service/b;",
            ")V"
        }
    .end annotation

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "match "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " channel with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MatchService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "local_gender"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "1"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v2, "male"

    goto :goto_0

    :cond_0
    const-string v3, "2"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "female"

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "get_seat"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance p2, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;

    invoke-direct {p2}, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;-><init>()V

    invoke-virtual {p2, p1}, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;->match_gid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;->sex(Ljava/lang/String;)Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;

    move-result-object p1

    sget-object p2, Lbiz/SourceEntry;->SE_QUICK_JOIN:Lbiz/SourceEntry;

    invoke-virtual {p2}, Lbiz/SourceEntry;->getValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;->source_entry(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;

    move-result-object p1

    invoke-virtual {p1, v3}, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;->gangup_filters(Ljava/util/Map;)Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq$Builder;->build()Lnet/ihago/room/api/rrec/QuickMatchOne4ClientReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/match_game/m$b;

    invoke-direct {v0, p3}, Lcom/yy/hiyo/match_game/m$b;-><init>(Lcom/yy/hiyo/match_game/base/service/b;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public V()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/match_game/base/bean/MatchGameItemBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/match_game/m;->a:Ljava/util/List;

    return-object v0
.end method

.method public wn()V
    .locals 6

    const-class v0, Lcom/yy/hiyo/channel/secretcall/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/secretcall/a;->a()Lcom/yy/hiyo/channel/secretcall/SecretCallData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallData;->getMatchInfo()Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jumpSecretCallPage "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getStatus()Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "MatchService"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getStatus()Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;->MATCH:Lcom/yy/hiyo/channel/secretcall/SecretCallStatus;

    if-ne v1, v2, :cond_0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/appbase/a$p;->c:I

    iput v2, v1, Landroid/os/Message;->what:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getInviteType()I

    move-result v3

    const-string v4, "inviteType"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getSid()Ljava/lang/String;

    move-result-object v3

    const-string v4, "sid"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getMatchId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "matchId"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getOtherUid()J

    move-result-wide v3

    const-string v5, "otherUid"

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/secretcall/SecretCallMatchInfo;->getHeartBeat()J

    move-result-wide v3

    const-string v0, "heartBeat"

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method public zL(Ljava/lang/String;Lcom/yy/hiyo/channel/secretcall/c;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/secretcall/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "matchId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MatchService"

    const-string v2, "stopMatchSecretCall"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/channel/secretcall/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/secretcall/a;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/secretcall/a;->KI(Ljava/lang/String;Lcom/yy/hiyo/channel/secretcall/c;)V

    return-void
.end method
