.class public final Lcom/yy/hiyo/component/publicscreen/transform/g;
.super Lcom/yy/hiyo/component/publicscreen/transform/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/transform/g$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/component/publicscreen/transform/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/transform/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/transform/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/transform/g;->a:Lcom/yy/hiyo/component/publicscreen/transform/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/transform/d;-><init>()V

    return-void
.end method

.method private final f(I)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->HIGH:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->MIDDLE:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->LOW:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    :goto_0
    return-object p1
.end method

.method private final h(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;)V
    .locals 12

    const-string p1, "gid"

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getSections()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/MsgSection;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getType()I

    move-result v3

    sget-object v4, Lbiz/IMSecType;->IST_CLG_GAMERESULT:Lbiz/IMSecType;

    invoke-virtual {v4}, Lbiz/IMSecType;->getValue()I

    move-result v4

    const/4 v5, 0x0

    const-string v6, "ChallengeResultTransform"

    if-eq v3, v4, :cond_0

    new-array p1, v5, [Ljava/lang/Object;

    const-string p2, "type is not withdraw!!!"

    invoke-static {v6, p2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/MsgSection;->getContent()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v1, v3, v5

    const-string v4, "hide sys msg content:%s"

    invoke-static {v6, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "winnerUid"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v7

    const-string v4, "winStreakNum"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const-string v9, "level"

    sget-object v10, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->LOW:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    invoke-virtual {v10}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;->getIndex()I

    move-result v10

    invoke-virtual {v3, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "avatars"

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-class v11, Ljava/lang/String;

    invoke-static {v10, v11}, Lcom/yy/base/utils/json/a;->i(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {p2, v10}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;->setAvatarList(Ljava/util/List;)V

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;->setGid(Ljava/lang/String;)V

    invoke-direct {p0, v9}, Lcom/yy/hiyo/component/publicscreen/transform/g;->f(I)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;->setChallengeLv(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeLv;)V

    invoke-virtual {p2, v4}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;->setWinStreakNum(I)V

    invoke-virtual {p2, v7, v8}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;->setWinnerUid(J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v1, v3, v5

    const-string v1, "parse hide msg exception!!!content:%s"

    invoke-static {v6, v1, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/component/publicscreen/transform/g;->h(Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeResultMsg;)V

    return-object v0
.end method
