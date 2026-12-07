.class public final Lcom/yy/hiyo/im/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/im/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/im/n;

    invoke-direct {v0}, Lcom/yy/hiyo/im/n;-><init>()V

    sput-object v0, Lcom/yy/hiyo/im/n;->a:Lcom/yy/hiyo/im/n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic E(Lcom/yy/hiyo/im/n;Ljava/lang/String;Ljava/lang/String;DJJILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/yy/appbase/data/ImMessageDBBean;
    .locals 19

    move/from16 v0, p17

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v15, v1

    goto :goto_0

    :cond_0
    move-object/from16 v15, p13

    :goto_0
    and-int/lit16 v1, v0, 0x400

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object/from16 v16, v2

    goto :goto_1

    :cond_1
    move-object/from16 v16, p14

    :goto_1
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_2

    move-object/from16 v18, v2

    goto :goto_2

    :cond_2
    move-object/from16 v18, p16

    :goto_2
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p12

    move/from16 v17, p15

    invoke-virtual/range {v2 .. v18}, Lcom/yy/hiyo/im/n;->C(Ljava/lang/String;Ljava/lang/String;DJJILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;ILjava/util/Map;)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic H(Lcom/yy/hiyo/im/n;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroid/util/Pair;
    .locals 22

    const v0, 0x8000

    and-int v0, p20, v0

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object/from16 v19, v1

    goto :goto_0

    :cond_0
    move-object/from16 v19, p17

    :goto_0
    const/high16 v0, 0x10000

    and-int v0, p20, v0

    if-eqz v0, :cond_1

    move-object/from16 v20, v1

    goto :goto_1

    :cond_1
    move-object/from16 v20, p18

    :goto_1
    const/high16 v0, 0x20000

    and-int v0, p20, v0

    if-eqz v0, :cond_2

    move-object/from16 v21, v1

    goto :goto_2

    :cond_2
    move-object/from16 v21, p19

    :goto_2
    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move-object/from16 v14, p12

    move/from16 v15, p13

    move-object/from16 v16, p14

    move/from16 v17, p15

    move-object/from16 v18, p16

    invoke-virtual/range {v2 .. v21}, Lcom/yy/hiyo/im/n;->G(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic K(Lcom/yy/hiyo/im/n;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/im/h;ZILjava/lang/Object;)Landroid/util/Pair;
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, p6

    :goto_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    move/from16 v8, p7

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v8}, Lcom/yy/hiyo/im/n;->J(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/im/h;Z)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method

.method private final i()Ljava/lang/String;
    .locals 6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v3, Lcom/yy/appbase/service/g0;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_2

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v1, "myUserInfo.nick"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x7

    if-le v1, v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, ":"

    :goto_1
    return-object v0
.end method

.method private final j()Ljava/lang/String;
    .locals 7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v3, Lcom/yy/appbase/service/g0;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0, v1}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0x7f11080f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v2, "myUserInfo.nick"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object v1, v0

    :cond_1
    const-string v0, "name"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method private final r(JLcom/yy/appbase/im/GameMessageModel;)Lcom/yy/appbase/data/ImMessageDBBean;
    .locals 4

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p3}, Lcom/yy/appbase/im/GameMessageModel;->getToUserId()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/base/data/f;->l(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p3}, Lcom/yy/appbase/im/GameMessageModel;->getToUserId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/im/base/data/f;->I0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/im/base/data/f;->m(Ljava/lang/Object;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/f;->g()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p1

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p2

    sget p3, Lcom/yy/hiyo/im/q;->a:I

    invoke-static {p3, p1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-object p1
.end method

.method public static synthetic w(Lcom/yy/hiyo/im/n;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IZLcom/yy/hiyo/im/h;ZILjava/lang/Object;)Landroid/util/Pair;
    .locals 18

    move/from16 v0, p17

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/16 v17, 0x0

    goto :goto_0

    :cond_0
    move/from16 v17, p16

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    invoke-virtual/range {v1 .. v17}, Lcom/yy/hiyo/im/n;->v(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IZLcom/yy/hiyo/im/h;Z)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A(Lcom/yy/appbase/im/GameMessageModel;)Lcom/yy/hiyo/im/base/m;
    .locals 1
    .param p1    # Lcom/yy/appbase/im/GameMessageModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/im/n;->B(Lcom/yy/appbase/im/GameMessageModel;Z)Lcom/yy/hiyo/im/base/m;

    move-result-object p1

    return-object p1
.end method

.method public final B(Lcom/yy/appbase/im/GameMessageModel;Z)Lcom/yy/hiyo/im/base/m;
    .locals 20
    .param p1    # Lcom/yy/appbase/im/GameMessageModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getToUserId()J

    move-result-wide v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getType()I

    move-result v3

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v4

    :try_start_0
    const-string v0, "gameId"

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "toUserId"

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getToUserId()J

    move-result-wide v5

    invoke-virtual {v4, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "fromUserId"

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual {v4, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "inviteType"

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getInviteType()I

    move-result v5

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "version"

    sget-object v5, Lcom/yy/base/utils/VersionUtils;->a:Lcom/yy/base/utils/VersionUtils$a;

    invoke-virtual {v5}, Lcom/yy/base/utils/VersionUtils$a;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "coinGradeType"

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getCoinGradeType()I

    move-result v5

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "gameVersion"

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameVersion()I

    move-result v5

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "inviteTime"

    invoke-static {}, Lcom/yy/hiyo/im/base/t;->a()J

    move-result-wide v5

    invoke-virtual {v4, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->isFromTeamInvite()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "teamId"

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getTeamId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "gameTemplate"

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameTemplate()I

    move-result v5

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const-string v0, "pkId"

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getPkId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getFrom()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "from"

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getFrom()I

    move-result v5

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    const-string v0, "mInviteGameSource"

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getImGameInviteSource()I

    move-result v5

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    sget-object v0, Likxd/msg/MsgInnerType;->kMsgInnerPK:Likxd/msg/MsgInnerType;

    invoke-virtual {v0}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, ""

    if-eqz v3, :cond_6

    if-eq v3, v7, :cond_5

    if-eq v3, v6, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    move-object/from16 v15, p0

    move-object v0, v8

    move-object v3, v0

    goto/16 :goto_4

    :cond_3
    sget-object v0, Likxd/msg/MsgInnerType;->kMsgInnerAcceptPk:Likxd/msg/MsgInnerType;

    invoke-virtual {v0}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v5

    sget-object v0, Lcom/yy/hiyo/im/base/MsgContentCreator;->Instance:Lcom/yy/hiyo/im/base/MsgContentCreator;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initMsgAcceptContent(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, Likxd/msg/MsgInnerType;->kMsgInnerRejectPk:Likxd/msg/MsgInnerType;

    invoke-virtual {v0}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v5

    sget-object v0, Lcom/yy/hiyo/im/base/MsgContentCreator;->Instance:Lcom/yy/hiyo/im/base/MsgContentCreator;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initMsgRejectContent(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v0, Likxd/msg/MsgInnerType;->kMsgInnerCancelPk:Likxd/msg/MsgInnerType;

    invoke-virtual {v0}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v5

    sget-object v0, Lcom/yy/hiyo/im/base/MsgContentCreator;->Instance:Lcom/yy/hiyo/im/base/MsgContentCreator;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initMsgCancelContent(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object/from16 v15, p0

    move-object v3, v0

    move-object v0, v8

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v5

    :try_start_1
    const-string v0, "toUserName"

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getToUserName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "gameName"

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "fromUserName"

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "fromUserAvatar"

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserAvatar()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "fromUserSex"

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getFromUserSex()I

    move-result v3

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "isGoldGame"

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->isGoldGame()Z

    move-result v3

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "winCount"

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getWinCount()I

    move-result v3

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    sget-object v0, Lcom/yy/hiyo/im/base/MsgContentCreator;->Instance:Lcom/yy/hiyo/im/base/MsgContentCreator;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object v3

    move/from16 v8, p2

    invoke-virtual {v0, v3, v4, v8}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initMsgInviteContent(Ljava/lang/String;Lorg/json/JSONObject;Z)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f11093d

    new-array v3, v7, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameName()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v4

    invoke-static {v0, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "getString(com.yy.base.R.\u2026ameMessageModel.gameName)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v15, p0

    invoke-direct {v15, v3, v4, v1}, Lcom/yy/hiyo/im/n;->r(JLcom/yy/appbase/im/GameMessageModel;)Lcom/yy/appbase/data/ImMessageDBBean;

    move-object v3, v8

    :goto_4
    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/im/n;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getInviteType()I

    move-result v7

    const-string v14, "{\n            MsgContent\u2026e + pkPushText)\n        }"

    const v17, 0x7f11080f

    if-ne v7, v6, :cond_7

    sget-object v6, Lcom/yy/hiyo/im/base/MsgContentCreator;->Instance:Lcom/yy/hiyo/im/base/MsgContentCreator;

    sget-object v7, Likxd/msg/PushPayloadType;->kPushPayloadIm:Likxd/msg/PushPayloadType;

    invoke-virtual {v7}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getInviteType()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getTeamId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameTemplate()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getGameId()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v17 .. v17}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v18

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    move-object v8, v2

    move-object v1, v14

    move-object/from16 v14, v16

    move-object/from16 v15, v18

    move-object/from16 v16, v19

    invoke-virtual/range {v6 .. v16}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initImPushPayload(ILjava/lang/String;JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_7
    move-object v1, v14

    sget-object v6, Lcom/yy/hiyo/im/base/MsgContentCreator;->Instance:Lcom/yy/hiyo/im/base/MsgContentCreator;

    sget-object v7, Likxd/msg/PushPayloadType;->kPushPayloadIm:Likxd/msg/PushPayloadType;

    invoke-virtual {v7}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    invoke-static/range {v17 .. v17}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v11

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    move-object v8, v2

    invoke-virtual/range {v6 .. v12}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initImPkPushPayload(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/im/base/m;->o()Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/im/base/m$b;->r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/base/m$b;->z(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/base/m$b;->w(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/im/GameMessageModel;->getToUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/im/base/m$b;->A(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/im/base/m$b;->u(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    int-to-long v1, v5

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/m$b;->q(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    sget-object v1, Likxd/msg/MsgType;->kMsgTypeUser:Likxd/msg/MsgType;

    invoke-virtual {v1}, Likxd/msg/MsgType;->getValue()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/m$b;->s(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/hiyo/im/base/m$b;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/m$b;->o()Lcom/yy/hiyo/im/base/m;

    move-result-object v0

    return-object v0
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;DJJILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;ILjava/util/Map;)Lcom/yy/appbase/data/ImMessageDBBean;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "DJJI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/appbase/data/ImMessageDBBean;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p16

    if-eqz p12, :cond_0

    const-wide/16 v1, 0xa

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/im/u;->a()J

    move-result-wide v1

    :goto_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-eqz v0, :cond_1

    const-string v6, "purchase_state"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v6

    invoke-virtual {v6, v1, v2}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v6

    invoke-virtual {v6, v3}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v3

    const/16 v6, 0x1a

    invoke-virtual {v3, v6}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v3

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lcom/yy/hiyo/im/base/data/f;->l(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/yy/hiyo/im/base/data/f;->i(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v3

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Lcom/yy/hiyo/im/base/data/f;->E0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v3

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/yy/hiyo/im/base/data/f;->I0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    move-wide v2, p5

    invoke-virtual {v1, p5, p6}, Lcom/yy/hiyo/im/base/data/f;->K(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    move/from16 v2, p9

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/base/data/f;->L(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    move-object/from16 v2, p10

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/base/data/f;->J(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    move/from16 v2, p15

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/base/data/f;->R(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v2, 0x7f110e3f

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.short_tip_recharge_receipt)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "format(format, *args)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    move-object v2, p2

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/im/base/data/f;->T(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    move-object v2, p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/im/base/data/f;->U(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    move-wide v2, p3

    invoke-virtual {v1, p3, p4}, Lcom/yy/hiyo/im/base/data/f;->V(D)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    move-wide v2, p7

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/im/base/data/f;->M(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    move-object/from16 v2, p11

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/base/data/f;->h(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/yy/hiyo/im/base/data/f;->o0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/im/base/data/f;->l0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    :cond_3
    if-eqz p13, :cond_4

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-lez v0, :cond_5

    invoke-static/range {p13 .. p13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/im/base/data/f;->O(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    :cond_5
    if-eqz p14, :cond_6

    invoke-static/range {p14 .. p14}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_6

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_7

    invoke-static/range {p14 .. p14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/im/base/data/f;->J0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    :cond_7
    invoke-virtual {v1}, Lcom/yy/hiyo/im/base/data/f;->g()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v0

    const-string v1, "messageBuilder.builder()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)Lcom/yy/appbase/data/ImMessageDBBean;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yy/appbase/data/ImMessageDBBean;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    if-eqz p4, :cond_0

    const-string v1, "purchase_state"

    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v0

    :cond_1
    const-string v2, "isConvert"

    const/4 v3, 0x0

    if-eqz p4, :cond_2

    invoke-interface {p4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-static {}, Lcom/yy/hiyo/im/u;->a()J

    move-result-wide v5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v10

    invoke-virtual {v10, v5, v6}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v10

    invoke-virtual {v10, v7}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v7

    const/16 v10, 0x1a

    invoke-virtual {v7, v10}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v7

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Lcom/yy/hiyo/im/base/data/f;->l(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v7

    invoke-virtual {v7, v10}, Lcom/yy/hiyo/im/base/data/f;->i(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v7

    invoke-virtual {v7, v3}, Lcom/yy/hiyo/im/base/data/f;->E0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v7

    invoke-virtual {v7, v8, v9}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Lcom/yy/hiyo/im/base/data/f;->I0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v5

    invoke-virtual {v5, v8, v9}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v5

    sget-object v6, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v6, 0x7f110e3f

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(R.string.short_tip_recharge_receipt)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "format(format, *args)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v3

    invoke-virtual {v3, p2}, Lcom/yy/hiyo/im/base/data/f;->T(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/im/base/data/f;->U(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, v10}, Lcom/yy/hiyo/im/base/data/f;->o0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    invoke-virtual {p1, v2}, Lcom/yy/hiyo/im/base/data/f;->m0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    if-eqz p4, :cond_5

    const-string p2, "currencyAmount"

    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, p2

    :cond_5
    :goto_2
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/base/data/f;->i0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    if-eqz p3, :cond_6

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/im/base/data/f;->L(I)Lcom/yy/hiyo/im/base/data/f;

    :cond_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/im/base/data/f;->l0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    :cond_7
    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/f;->g()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p1

    const-string p2, "messageBuilder.builder()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final F(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/util/Pair;
    .locals 24
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "I)",
            "Landroid/util/Pair<",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-wide/from16 v0, p1

    move-object/from16 v12, p6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v3, Lcom/yy/appbase/service/g0;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    const-string v3, "getServiceManager()!!.ge\u2026nfo(AccountUtil.getUid())"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/yy/hiyo/im/base/MsgContentCreator;->Instance:Lcom/yy/hiyo/im/base/MsgContentCreator;

    sget-object v4, Likxd/msg/PushPayloadType;->kPushPayloadIm:Likxd/msg/PushPayloadType;

    invoke-virtual {v4}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v14

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v16

    iget-wide v4, v2, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-gtz v8, :cond_0

    const v2, 0x7f11080f

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    :goto_0
    move-object/from16 v18, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f110f0e

    invoke-static {v4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    const/16 v22, -0x1

    const-string v21, ""

    const-string v23, ""

    move-object v13, v3

    move-object v15, v11

    move-object/from16 v19, p4

    invoke-virtual/range {v13 .. v23}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initImPushPayload(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object v2, v3

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p10

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p7

    move-object v14, v11

    move/from16 v11, p11

    invoke-virtual/range {v2 .. v11}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initMsgShareBigContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/yy/hiyo/im/base/m;->o()Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/im/base/m$b;->r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v2

    invoke-virtual {v2, v14}, Lcom/yy/hiyo/im/base/m$b;->z(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/yy/hiyo/im/base/m$b;->A(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v2

    invoke-virtual {v2, v13}, Lcom/yy/hiyo/im/base/m$b;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v2

    sget-object v3, Likxd/msg/MsgInnerType;->kMsgInnerShareBigCard:Likxd/msg/MsgInnerType;

    invoke-virtual {v3}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/im/base/m$b;->q(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v2

    sget-object v3, Likxd/msg/MsgType;->kMsgTypeUser:Likxd/msg/MsgType;

    invoke-virtual {v3}, Likxd/msg/MsgType;->getValue()I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/im/base/m$b;->s(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v5

    invoke-virtual {v5, v14}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v5

    move-object/from16 v7, p4

    invoke-virtual {v5, v7}, Lcom/yy/hiyo/im/base/data/f;->r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v5

    move-object/from16 v7, p3

    invoke-virtual {v5, v7}, Lcom/yy/hiyo/im/base/data/f;->s(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v5

    invoke-virtual {v5, v12}, Lcom/yy/hiyo/im/base/data/f;->f0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v5

    move-object/from16 v7, p8

    invoke-virtual {v5, v7}, Lcom/yy/hiyo/im/base/data/f;->g0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v5

    move/from16 v7, p9

    invoke-virtual {v5, v7}, Lcom/yy/hiyo/im/base/data/f;->w(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v5

    move-object/from16 v7, p10

    invoke-virtual {v5, v7}, Lcom/yy/hiyo/im/base/data/f;->h0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v5

    move/from16 v7, p11

    invoke-virtual {v5, v7}, Lcom/yy/hiyo/im/base/data/f;->q(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v5

    move-object/from16 v7, p5

    invoke-virtual {v5, v7}, Lcom/yy/hiyo/im/base/data/f;->y(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v5

    move-object/from16 v7, p7

    invoke-virtual {v5, v7}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v5

    const/16 v7, 0x35

    invoke-virtual {v5, v7}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/im/base/data/f;->i(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/im/base/data/f;->E0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Lcom/yy/hiyo/im/base/data/f;->I0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/data/f;->g()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/base/m$b;->o()Lcom/yy/hiyo/im/base/m;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final G(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 31
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-wide/from16 v0, p1

    move-object/from16 v15, p8

    const/16 v18, 0x0

    if-eqz p15, :cond_0

    const/4 v14, 0x0

    goto :goto_0

    :cond_0
    move/from16 v14, p11

    :goto_0
    if-eqz p15, :cond_1

    const/16 v2, 0x3f

    const/16 v13, 0x3f

    goto :goto_1

    :cond_1
    const/16 v2, 0x36

    const/16 v13, 0x36

    :goto_1
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v3, Lcom/yy/appbase/service/g0;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    const-string v3, "getServiceManager()!!.ge\u2026nfo(AccountUtil.getUid())"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/yy/hiyo/im/base/MsgContentCreator;->Instance:Lcom/yy/hiyo/im/base/MsgContentCreator;

    sget-object v4, Likxd/msg/PushPayloadType;->kPushPayloadIm:Likxd/msg/PushPayloadType;

    invoke-virtual {v4}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v20

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v22

    iget-wide v4, v2, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-gtz v8, :cond_2

    const v2, 0x7f11080f

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    :goto_2
    move-object/from16 v24, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, p16

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    move-object/from16 v19, v3

    move-object/from16 v21, v12

    move-object/from16 v26, p18

    move/from16 v27, p13

    move-object/from16 v28, p19

    invoke-virtual/range {v19 .. v28}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initImPushPayload(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v2, v3

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p9

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p7

    move/from16 v10, p10

    move-object/from16 v29, v11

    move v11, v14

    move-object v0, v12

    move-object/from16 v12, p12

    move v1, v13

    move-object/from16 v13, p14

    move/from16 v30, v14

    move/from16 v14, p15

    move-object/from16 v15, p17

    move-object/from16 v16, p18

    move/from16 v17, p13

    invoke-virtual/range {v2 .. v17}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initMsgShareSmallContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/im/n;->j()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/yy/hiyo/im/base/m;->o()Lcom/yy/hiyo/im/base/m$b;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/yy/hiyo/im/base/m$b;->r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/im/base/m$b;->z(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v2

    move-wide/from16 v4, p1

    invoke-virtual {v2, v4, v5}, Lcom/yy/hiyo/im/base/m$b;->A(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v2

    move-object/from16 v6, v29

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/im/base/m$b;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v2

    sget-object v6, Likxd/msg/MsgInnerType;->kMsginnerShareSmallCard:Likxd/msg/MsgInnerType;

    invoke-virtual {v6}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v2, v6, v7}, Lcom/yy/hiyo/im/base/m$b;->q(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v2

    sget-object v6, Likxd/msg/MsgType;->kMsgTypeUser:Likxd/msg/MsgType;

    invoke-virtual {v6}, Likxd/msg/MsgType;->getValue()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v2, v6, v7}, Lcom/yy/hiyo/im/base/m$b;->s(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v2

    const/4 v6, 0x1

    if-lez p13, :cond_3

    sget-object v7, Lcom/yy/hiyo/channel/base/bean/k0;->b:Lcom/yy/hiyo/channel/base/bean/k0$a;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/base/bean/k0$a;->a()Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v7, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v7, 0x7f1114af

    invoke-static {v7}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getString(R.string.tips_channel_invite_push)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v8, v6, [Ljava/lang/Object;

    aput-object p19, v8, v18

    invoke-static {v8, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "format(format, *args)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/im/base/m$b;->u(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v7

    invoke-virtual {v7, v3}, Lcom/yy/hiyo/im/base/m$b;->w(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v3, p7

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/hiyo/im/base/data/f;->i(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->E0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move/from16 v1, p10

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->q(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move/from16 v1, v30

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->w(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/yy/hiyo/im/base/data/f;->I0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->s(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->f0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->g0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->h0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v1, p12

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->i0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v1, p14

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->n0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v1, p17

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->t(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->y(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/data/f;->g()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/base/m$b;->o()Lcom/yy/hiyo/im/base/m;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final I(JLjava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    const/16 p3, 0xf

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    const/4 p3, 0x7

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/im/base/data/f;->l(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/im/base/data/f;->i(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/base/data/f;->E0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/im/base/data/f;->I0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/yy/hiyo/im/base/data/f;->f0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/f;->g()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p1

    new-instance p2, Landroid/util/Pair;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final J(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/im/h;Z)Landroid/util/Pair;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/im/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/im/h;",
            "Z)",
            "Landroid/util/Pair<",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v10, p1

    move-wide/from16 v11, p2

    move-object/from16 v13, p6

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/im/n;->j()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v11, v12, v0, v1}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v15

    sget-object v9, Lcom/yy/hiyo/im/base/MsgContentCreator;->Instance:Lcom/yy/hiyo/im/base/MsgContentCreator;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1, v14, v10}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initPayloadContent(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Likxd/msg/PushPayloadType;->kPushPayloadIm:Likxd/msg/PushPayloadType;

    invoke-virtual {v0}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    const-string v7, ""

    const/16 v16, -0x1

    const-string v17, ""

    move-object v0, v9

    move-object v2, v15

    move-object v5, v14

    move-object/from16 v6, p1

    move-object/from16 v18, v14

    move-object v14, v8

    move/from16 v8, v16

    move-object v11, v9

    move-object/from16 v9, v17

    invoke-virtual/range {v0 .. v9}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initImPushPayload(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p7

    invoke-virtual {v11, v10, v14, v13, v1}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initMsgTxtContent(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/im/h;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/hiyo/im/base/m;->o()Lcom/yy/hiyo/im/base/m$b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/im/base/m$b;->r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    invoke-virtual {v1, v15}, Lcom/yy/hiyo/im/base/m$b;->z(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    move-wide/from16 v2, p2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/im/base/m$b;->A(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    move-object/from16 v4, v18

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/im/base/m$b;->w(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/yy/hiyo/im/base/m$b;->u(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    sget-object v4, Likxd/msg/MsgInnerType;->kMsgInnerTxt:Likxd/msg/MsgInnerType;

    invoke-virtual {v4}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v1, v4, v5}, Lcom/yy/hiyo/im/base/m$b;->q(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    sget-object v4, Likxd/msg/MsgType;->kMsgTypeUser:Likxd/msg/MsgType;

    invoke-virtual {v4}, Likxd/msg/MsgType;->getValue()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v1, v4, v5}, Lcom/yy/hiyo/im/base/m$b;->s(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/im/base/m$b;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {v1, v15}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/yy/hiyo/im/base/data/f;->l(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/yy/hiyo/im/base/data/f;->i(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    const/4 v6, 0x2

    invoke-virtual {v1, v6}, Lcom/yy/hiyo/im/base/data/f;->E0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    move-object/from16 v6, p4

    invoke-virtual {v1, v6}, Lcom/yy/hiyo/im/base/data/f;->H0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    move-object/from16 v6, p5

    invoke-virtual {v1, v6}, Lcom/yy/hiyo/im/base/data/f;->J0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/im/base/data/f;->I0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/base/data/f;->g()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v1

    if-eqz v13, :cond_1

    invoke-virtual/range {p6 .. p6}, Lcom/yy/hiyo/im/h;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostId(Ljava/lang/String;)V

    invoke-virtual/range {p6 .. p6}, Lcom/yy/hiyo/im/h;->g()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostType(I)V

    invoke-virtual/range {p6 .. p6}, Lcom/yy/hiyo/im/h;->h()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual/range {p6 .. p6}, Lcom/yy/hiyo/im/h;->h()Ljava/lang/Long;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostTime(J)V

    invoke-virtual/range {p6 .. p6}, Lcom/yy/hiyo/im/h;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostContent(Ljava/lang/String;)V

    invoke-virtual/range {p6 .. p6}, Lcom/yy/hiyo/im/h;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostImage(Ljava/lang/String;)V

    :cond_1
    new-instance v2, Landroid/util/Pair;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/m$b;->o()Lcom/yy/hiyo/im/base/m;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final L(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/util/Pair;
    .locals 36
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Landroid/util/Pair<",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-wide/from16 v0, p1

    move-object/from16 v12, p5

    move-object/from16 v11, p6

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v17, p7

    move-object/from16 v16, p8

    move/from16 v19, p9

    move-object/from16 v20, p10

    move-object/from16 v21, p11

    move-object/from16 v22, p12

    move-object/from16 v29, p13

    move-object/from16 v28, p14

    move-object/from16 v23, p15

    move-object/from16 v24, p16

    move-object/from16 v25, p17

    move-object/from16 v26, p18

    move/from16 v27, p19

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/im/n;->j()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v9

    sget-object v2, Lcom/yy/hiyo/im/base/MsgContentCreator;->Instance:Lcom/yy/hiyo/im/base/MsgContentCreator;

    move-object v13, v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    sget-object v5, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v30, 0x7f1114af

    invoke-static/range {v30 .. v30}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const-string v8, "getString(R.string.tips_channel_invite_push)"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    new-array v6, v7, [Ljava/lang/Object;

    const/16 v31, 0x0

    aput-object v11, v6, v31

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "format(format, *args)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4, v10, v5}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initPayloadContent(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    sget-object v3, Likxd/msg/PushPayloadType;->kPushPayloadVoiceChatInvite:Likxd/msg/PushPayloadType;

    invoke-virtual {v3}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v32

    move-object v4, v9

    move-object/from16 v34, v6

    move-wide/from16 v5, v32

    move-object/from16 v7, p5

    move-object/from16 v35, v8

    move-object/from16 v8, p8

    move-object v0, v9

    move-object/from16 v9, p11

    move-object v1, v10

    move-object/from16 v10, p13

    move-object/from16 v11, p17

    move/from16 v12, p19

    invoke-virtual/range {v2 .. v12}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initVoiceRoomInvitePushPayload(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v13 .. v29}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initVoiceRoomInviteImContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/yy/hiyo/im/base/m;->o()Lcom/yy/hiyo/im/base/m$b;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/im/base/m$b;->r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/im/base/m$b;->z(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/im/base/m$b;->w(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    move-wide/from16 v3, p1

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/im/base/m$b;->A(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    invoke-static/range {v30 .. v30}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v35

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    move-object/from16 v8, p6

    aput-object v8, v7, v31

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, v34

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/im/base/m$b;->u(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    sget-object v5, Likxd/msg/MsgInnerType;->kMsgInnerVoiceChatInvite:Likxd/msg/MsgInnerType;

    invoke-virtual {v5}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v5

    int-to-long v9, v5

    invoke-virtual {v1, v9, v10}, Lcom/yy/hiyo/im/base/m$b;->q(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    sget-object v5, Likxd/msg/MsgType;->kMsgTypeUser:Likxd/msg/MsgType;

    invoke-virtual {v5}, Likxd/msg/MsgType;->getValue()I

    move-result v5

    int-to-long v9, v5

    invoke-virtual {v1, v9, v10}, Lcom/yy/hiyo/im/base/m$b;->s(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/base/m$b;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v11

    invoke-virtual {v2, v11, v12}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    const/16 v2, 0x17

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/hiyo/im/base/data/f;->i(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/base/data/f;->E0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v2, p3

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/base/data/f;->H0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v2, p5

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/base/data/f;->t0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/im/base/data/f;->u0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v5, p7

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/im/base/data/f;->s0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v5, p8

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/im/base/data/f;->v0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/im/base/data/f;->J0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/im/base/data/f;->I0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v3, p12

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v3, p13

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/data/f;->w0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v3, p18

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/data/f;->u(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v3, p11

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/data/f;->g0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v3, p17

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/data/f;->h0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v3, p14

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/data/f;->s(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {v2}, Lcom/yy/hiyo/im/o;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "isPaidLive=true"

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/base/data/f;->i0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    :cond_1
    new-instance v2, Landroid/util/Pair;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/base/m$b;->o()Lcom/yy/hiyo/im/base/m;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/data/f;->g()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final M(Ljava/lang/String;JJJJLcom/yy/hiyo/im/h;)Landroid/util/Pair;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/yy/hiyo/im/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJJJ",
            "Lcom/yy/hiyo/im/h;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    const-string v1, "newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;

    const-string v2, ""

    if-nez p1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    invoke-direct {v1, v3, p2, p3}, Lcom/yy/hiyo/voice/base/offlinevoice/VoiceChatInfo;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, p6, p7}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, p6, p7}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    const/4 p6, 0x1

    invoke-virtual {p1, p6}, Lcom/yy/hiyo/im/base/data/f;->i(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    const/4 p7, 0x2

    invoke-virtual {p1, p7}, Lcom/yy/hiyo/im/base/data/f;->E0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, p6}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, p4, p5}, Lcom/yy/hiyo/im/base/data/f;->D(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p4

    invoke-static {p8, p9, p4, p5}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    const/16 p4, 0xe

    invoke-virtual {p1, p4}, Lcom/yy/hiyo/im/base/data/f;->l(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    const/16 p4, 0x29

    invoke-virtual {p1, p4}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p4

    invoke-virtual {p1, p4, p5}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, p8, p9}, Lcom/yy/hiyo/im/base/data/f;->I0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/im/base/data/f;->m(Ljava/lang/Object;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/base/data/f;->k0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    if-eqz p10, :cond_2

    invoke-virtual {p10}, Lcom/yy/hiyo/im/h;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/base/data/f;->O(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    invoke-virtual {p10}, Lcom/yy/hiyo/im/h;->g()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/base/data/f;->R(I)Lcom/yy/hiyo/im/base/data/f;

    invoke-virtual {p10}, Lcom/yy/hiyo/im/h;->h()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p10}, Lcom/yy/hiyo/im/h;->h()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/im/base/data/f;->Q(J)Lcom/yy/hiyo/im/base/data/f;

    :cond_1
    invoke-virtual {p10}, Lcom/yy/hiyo/im/h;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/base/data/f;->N(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    invoke-virtual {p10}, Lcom/yy/hiyo/im/h;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/base/data/f;->P(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    :cond_2
    new-instance p1, Landroid/util/Pair;

    const/4 p2, 0x0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/data/f;->g()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final a(JLjava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    const/16 v3, 0x17

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/data/f;->l(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/data/f;->i(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    const/4 v3, 0x7

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/data/f;->E0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/im/base/data/f;->H0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p3

    invoke-virtual {p3, p4}, Lcom/yy/hiyo/im/base/data/f;->J0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/f;->g()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p1

    new-instance p2, Landroid/util/Pair;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final b(JLjava/lang/String;IZ)Landroid/util/Pair;
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "IZ)",
            "Landroid/util/Pair<",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/im/base/MsgContentCreator;->Instance:Lcom/yy/hiyo/im/base/MsgContentCreator;

    invoke-virtual {v1, p3, p5}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initSystemMsgTxtContent(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p5

    invoke-static {}, Lcom/yy/hiyo/im/base/m;->o()Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/im/base/m$b;->z(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yy/hiyo/im/base/m$b;->A(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    invoke-virtual {v1, p5}, Lcom/yy/hiyo/im/base/m$b;->r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p5

    sget-object v1, Likxd/msg/MsgInnerType;->kMsgSystem:Likxd/msg/MsgInnerType;

    invoke-virtual {v1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p5, v1, v2}, Lcom/yy/hiyo/im/base/m$b;->q(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p5

    sget-object v1, Likxd/msg/MsgType;->kMsgTypeUser:Likxd/msg/MsgType;

    invoke-virtual {v1}, Likxd/msg/MsgType;->getValue()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p5, v1, v2}, Lcom/yy/hiyo/im/base/m$b;->s(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/data/f;->i(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/data/f;->E0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    const/16 v3, 0x5f

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p3

    invoke-virtual {p3, p4}, Lcom/yy/hiyo/im/base/data/f;->l(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/f;->g()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p1

    new-instance p2, Landroid/util/Pair;

    invoke-virtual {p5}, Lcom/yy/hiyo/im/base/m$b;->o()Lcom/yy/hiyo/im/base/m;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/util/Pair;
    .locals 18
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Landroid/util/Pair<",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-wide/from16 v0, p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/im/base/MsgContentCreator;->Instance:Lcom/yy/hiyo/im/base/MsgContentCreator;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    const v15, 0x7f11080f

    invoke-static {v15}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    const v16, 0x7f1114b1

    invoke-static/range {v16 .. v16}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initPayloadContent(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-object v4, Likxd/msg/PushPayloadType;->kPushPayloadVoiceChatInvite:Likxd/msg/PushPayloadType;

    invoke-virtual {v4}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    const-string v12, ""

    move-object v4, v3

    move-object v6, v2

    move-object/from16 v9, p5

    move-object/from16 v10, p8

    move-object/from16 v11, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    invoke-virtual/range {v4 .. v14}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initVoiceRoomInvitePushPayload(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p8

    move-object/from16 v7, p7

    move-object/from16 v8, v17

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-virtual/range {v3 .. v11}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initRedPacketInvitePushPayload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/yy/hiyo/im/base/m;->o()Lcom/yy/hiyo/im/base/m$b;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/im/base/m$b;->r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/im/base/m$b;->z(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    invoke-static {v15}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/im/base/m$b;->w(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/yy/hiyo/im/base/m$b;->A(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/im/base/m$b;->u(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    sget-object v4, Likxd/msg/MsgInnerType;->kMsgInnerRoomRedPacket:Likxd/msg/MsgInnerType;

    invoke-virtual {v4}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/im/base/m$b;->q(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    sget-object v4, Likxd/msg/MsgType;->kMsgTypeUser:Likxd/msg/MsgType;

    invoke-virtual {v4}, Likxd/msg/MsgType;->getValue()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/im/base/m$b;->s(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/yy/hiyo/im/base/m$b;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/im/base/m$b;->o()Lcom/yy/hiyo/im/base/m;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    const/16 v6, 0x1e

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    move-object/from16 v6, p9

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/im/base/data/f;->f0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    move-object/from16 v6, p11

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/im/base/data/f;->g0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    move-object/from16 v6, p12

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/im/base/data/f;->h0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    move-object/from16 v6, p10

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/im/base/data/f;->s(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/yy/hiyo/im/base/data/f;->i(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    const/4 v6, 0x2

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/im/base/data/f;->E0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    move-object/from16 v6, p3

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/im/base/data/f;->H0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    move-object/from16 v6, p5

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/im/base/data/f;->t0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    move-object/from16 v6, p6

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/im/base/data/f;->u0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    move-object/from16 v6, p7

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/im/base/data/f;->s0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    move-object/from16 v6, p8

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/im/base/data/f;->v0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    move-object/from16 v6, p4

    invoke-virtual {v2, v6}, Lcom/yy/hiyo/im/base/data/f;->J0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/yy/hiyo/im/base/data/f;->I0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/data/f;->g()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v0

    const-string v1, "newInstance().uid(Accoun\u2026dTime(sendTime).builder()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final d(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    move-wide/from16 v1, p2

    move-object/from16 v3, p6

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/im/n;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/yy/hiyo/im/base/MsgContentCreator;->Instance:Lcom/yy/hiyo/im/base/MsgContentCreator;

    const v17, 0x7f11080f

    invoke-static/range {v17 .. v17}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v0, v3, v7, v8}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initEmojiPayload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v7, Likxd/msg/PushPayloadType;->kPushPayloadIm:Likxd/msg/PushPayloadType;

    invoke-virtual {v7}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v8

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v10

    invoke-static/range {v17 .. v17}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v12

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, ""

    const/16 v16, -0x1

    const-string v18, ""

    move-object v7, v6

    move-object v9, v5

    move-object v3, v15

    move/from16 v15, v16

    move-object/from16 v16, v18

    invoke-virtual/range {v7 .. v16}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initImPushPayload(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v3}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initMsgPayloadContent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/yy/hiyo/im/base/m;->o()Lcom/yy/hiyo/im/base/m$b;

    move-result-object v6

    invoke-virtual {v6, v3}, Lcom/yy/hiyo/im/base/m$b;->r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/im/base/m$b;->z(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/yy/hiyo/im/base/m$b;->w(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/yy/hiyo/im/base/m$b;->A(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/im/base/m$b;->u(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    sget-object v4, Likxd/msg/MsgInnerType;->kMsgInnerEmojiLike:Likxd/msg/MsgInnerType;

    invoke-virtual {v4}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v4

    int-to-long v8, v4

    invoke-virtual {v3, v8, v9}, Lcom/yy/hiyo/im/base/m$b;->q(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    sget-object v4, Likxd/msg/MsgType;->kMsgTypeUser:Likxd/msg/MsgType;

    invoke-virtual {v4}, Likxd/msg/MsgType;->getValue()I

    move-result v4

    int-to-long v8, v4

    invoke-virtual {v3, v8, v9}, Lcom/yy/hiyo/im/base/m$b;->s(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/yy/hiyo/im/base/m$b;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    const/16 v5, 0x9

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/data/f;->l(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/data/f;->i(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/data/f;->E0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v4, p4

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/data/f;->H0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v4, p5

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/data/f;->J0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/data/f;->I0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->f0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v4, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v2, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    if-eqz v2, :cond_0

    sget-object v4, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->SINGLE:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v2, v1, v4}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/base/data/f;->g0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getSingleGameIMBanner()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->h0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/data/f;->g()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    invoke-virtual {v3}, Lcom/yy/hiyo/im/base/m$b;->o()Lcom/yy/hiyo/im/base/m;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final e(J)Lcom/yy/hiyo/im/base/m;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/im/base/m;->o()Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yy/hiyo/im/base/m$b;->A(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/base/m$b;->z(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p1

    const-wide/16 v0, 0x3ec

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/im/base/m$b;->q(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p1

    sget-object p2, Likxd/msg/MsgType;->kMsgTypeUser:Likxd/msg/MsgType;

    invoke-virtual {p2}, Likxd/msg/MsgType;->getValue()I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/im/base/m$b;->s(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m$b;->o()Lcom/yy/hiyo/im/base/m;

    move-result-object p1

    const-string p2, "builder.build()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final f(JLjava/lang/String;JI)Lcom/yy/appbase/data/ImMessageDBBean;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    invoke-virtual {v0, p3}, Lcom/yy/appbase/data/ImMessageDBBean;->setContent(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setUid(J)V

    invoke-virtual {v0, p4, p5}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendTime(J)V

    invoke-virtual {v0, p4, p5}, Lcom/yy/appbase/data/ImMessageDBBean;->setClientSendTime(J)V

    const/4 p3, 0x1

    invoke-virtual {v0, p3}, Lcom/yy/appbase/data/ImMessageDBBean;->setContentType(I)V

    invoke-virtual {v0, p6}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgType(I)V

    invoke-virtual {v0, p3}, Lcom/yy/appbase/data/ImMessageDBBean;->setChatType(I)V

    const/4 p3, 0x0

    invoke-virtual {v0, p3}, Lcom/yy/appbase/data/ImMessageDBBean;->setFromType(I)V

    invoke-virtual {v0, p3}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p3

    invoke-static {p3, p4, p1, p2}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setSessionId(Ljava/lang/String;)V

    return-object v0
.end method

.method public final g(JLjava/lang/String;)Landroid/util/Pair;
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/hiyo/im/base/m;->o()Lcom/yy/hiyo/im/base/m$b;

    move-result-object v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/im/base/m$b;->p(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/yy/hiyo/im/base/m$b;->A(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p1

    sget-object p2, Likxd/msg/MsgType;->kMsgTypeUser:Likxd/msg/MsgType;

    invoke-virtual {p2}, Likxd/msg/MsgType;->getValue()I

    move-result p2

    int-to-long v2, p2

    invoke-virtual {p1, v2, v3}, Lcom/yy/hiyo/im/base/m$b;->s(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p1

    sget-object p2, Likxd/msg/MsgInnerType;->kMsgInnerBigEmoji:Likxd/msg/MsgInnerType;

    invoke-virtual {p2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p2

    int-to-long v2, p2

    invoke-virtual {p1, v2, v3}, Lcom/yy/hiyo/im/base/m$b;->q(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/im/base/MsgContentCreator;->Instance:Lcom/yy/hiyo/im/base/MsgContentCreator;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initBigEmojiImMsgContent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/base/m$b;->r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m$b;->o()Lcom/yy/hiyo/im/base/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->d()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/hiyo/im/p;->d(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p2

    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Lorg/json/JSONObject;

    new-instance p3, Lcom/yy/hiyo/im/base/data/f;

    invoke-direct {p3}, Lcom/yy/hiyo/im/base/data/f;-><init>()V

    const-string v2, "bigemoji"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v2, "id"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->b()J

    move-result-wide v4

    const/4 v6, 0x1

    cmp-long v7, v2, v4

    if-nez v7, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p2, v2}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/im/base/data/f;->D(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->b()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->l()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->j()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p2

    invoke-virtual {p2, v6}, Lcom/yy/hiyo/im/base/data/f;->i(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p2

    const/16 v0, 0xf

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/im/base/data/f;->l(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->b()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->l()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/yy/hiyo/im/base/data/f;->I0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p2

    const/16 v0, 0x2b

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    new-instance p2, Landroid/util/Pair;

    invoke-virtual {p3}, Lcom/yy/hiyo/im/base/data/f;->g()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final h(JI)Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Landroid/util/Pair<",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/im/base/MsgContentCreator;->Instance:Lcom/yy/hiyo/im/base/MsgContentCreator;

    invoke-virtual {v1, p3}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initExpressEmojiImMsgContent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/hiyo/im/base/m;->o()Lcom/yy/hiyo/im/base/m$b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/im/base/m$b;->r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/im/base/m$b;->z(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yy/hiyo/im/base/m$b;->A(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    sget-object v2, Likxd/msg/MsgInnerType;->kMsgInnerExpressEmoji:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/im/base/m$b;->q(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    sget-object v2, Likxd/msg/MsgType;->kMsgTypeUser:Likxd/msg/MsgType;

    invoke-virtual {v2}, Likxd/msg/MsgType;->getValue()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/im/base/m$b;->s(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p3

    invoke-virtual {p3, v5}, Lcom/yy/hiyo/im/base/data/f;->l(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p3

    const/16 v0, 0x65

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p3

    invoke-virtual {p3, v5}, Lcom/yy/hiyo/im/base/data/f;->i(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p3

    const/4 v0, 0x2

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/im/base/data/f;->E0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/yy/hiyo/im/base/data/f;->I0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/f;->g()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p1

    new-instance p2, Landroid/util/Pair;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/base/m$b;->o()Lcom/yy/hiyo/im/base/m;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final k(J)Z
    .locals 4

    :try_start_0
    sget-object v0, Lcom/yy/hiyo/im/n;->b:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "key_extensions_today_session"

    if-nez v0, :cond_1

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/yy/hiyo/im/n$a;

    invoke-direct {v2}, Lcom/yy/hiyo/im/n$a;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    sput-object v0, Lcom/yy/hiyo/im/n;->b:Ljava/util/Map;

    :cond_1
    sget-object v0, Lcom/yy/hiyo/im/n;->b:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lcom/yy/base/utils/m;->s(Ljava/util/Calendar;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/im/n;->b:Ljava/util/Map;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/yy/hiyo/im/n;->b:Ljava/util/Map;

    invoke-static {p2}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final l(Lcom/yy/hiyo/im/base/m;)Landroid/util/Pair;
    .locals 13
    .param p1    # Lcom/yy/hiyo/im/base/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/base/m;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiyo/im/p;->d(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v2

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v3

    const-string v4, "newInstance()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "share"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "msgJson.optJSONObject(\"share\")"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "content"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "url"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "jump_url"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "subtitle"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "title"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v4

    const/4 v8, 0x2

    invoke-virtual {v4, v8}, Lcom/yy/hiyo/im/base/data/f;->E0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->b()J

    move-result-wide v10

    cmp-long v12, v8, v10

    if-nez v12, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v4, v8}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Lcom/yy/hiyo/im/base/data/f;->D(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->b()J

    move-result-wide v8

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->l()J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->j()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->l(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->b()J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->l()J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lcom/yy/hiyo/im/base/data/f;->I0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/im/base/data/f;->s(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/hiyo/im/base/data/f;->y(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/base/data/f;->f0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/yy/hiyo/im/base/data/f;->g0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    const/16 v1, 0x36

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    new-instance v0, Landroid/util/Pair;

    invoke-virtual {v3}, Lcom/yy/hiyo/im/base/data/f;->g()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final m(Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;J)Landroid/util/Pair;
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;",
            "J)",
            "Landroid/util/Pair<",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/im/base/MsgContentCreator;->Instance:Lcom/yy/hiyo/im/base/MsgContentCreator;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initTeamUpGameCard(Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/im/base/m;->o()Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/m$b;->p(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/yy/hiyo/im/base/m$b;->A(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    sget-object v1, Likxd/msg/MsgType;->kMsgTypeUser:Likxd/msg/MsgType;

    invoke-virtual {v1}, Likxd/msg/MsgType;->getValue()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/m$b;->s(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    const-wide/16 v1, 0x3ed

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/m$b;->q(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/base/m$b;->r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/m$b;->o()Lcom/yy/hiyo/im/base/m;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-direct {v1}, Lcom/yy/appbase/data/ImMessageDBBean;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendTime(J)V

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/data/ImMessageDBBean;->setClientSendTime(J)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setSendByMe(Z)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/yy/appbase/data/ImMessageDBBean;->setUid(J)V

    invoke-virtual {v1, p2, p3}, Lcom/yy/appbase/data/ImMessageDBBean;->setToUserId(J)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setChatType(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setFromType(I)V

    const/16 v3, 0x48

    invoke-virtual {v1, v3}, Lcom/yy/appbase/data/ImMessageDBBean;->setMsgType(I)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/data/ImMessageDBBean;->setStatus(I)V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3, p2, p3}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/yy/appbase/data/ImMessageDBBean;->setSessionId(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/yy/appbase/data/ImMessageDBBean;->setExtra(Ljava/lang/String;)V

    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final n(Lcom/yy/hiyo/im/base/m;)Landroid/util/Pair;
    .locals 12
    .param p1    # Lcom/yy/hiyo/im/base/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/im/base/m;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiyo/im/p;->d(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v2

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v3

    const-string v4, "newInstance()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "pictxt"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "msgJson.optJSONObject(\"pictxt\")"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "txt"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "url"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "jump_url"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v4

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lcom/yy/hiyo/im/base/data/f;->i(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v4

    const/4 v7, 0x2

    invoke-virtual {v4, v7}, Lcom/yy/hiyo/im/base/data/f;->E0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->b()J

    move-result-wide v9

    cmp-long v11, v7, v9

    if-nez v11, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v4, v7}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Lcom/yy/hiyo/im/base/data/f;->D(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->b()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->l()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->j()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->l(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->b()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->l()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lcom/yy/hiyo/im/base/data/f;->I0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/im/base/data/f;->s(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/base/data/f;->y(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->b()J

    move-result-wide v0

    const-wide/16 v4, 0xa

    cmp-long v2, v0, v4

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m;->b()J

    move-result-wide v0

    const-wide/16 v4, 0xe

    cmp-long v2, v0, v4

    if-eqz v2, :cond_2

    const/16 v0, 0x1d

    invoke-virtual {v3, v0}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v6}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    :goto_2
    new-instance v0, Landroid/util/Pair;

    invoke-virtual {v3}, Lcom/yy/hiyo/im/base/data/f;->g()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final o(JLjava/lang/String;)Lcom/yy/hiyo/im/base/m;
    .locals 16
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/im/n;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/yy/hiyo/im/base/MsgContentCreator;->Instance:Lcom/yy/hiyo/im/base/MsgContentCreator;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    const v14, 0x7f11080f

    invoke-static {v14}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v6, v7, v8, v9}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initPayloadContent(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v6, Likxd/msg/PushPayloadType;->kPushPayloadIm:Likxd/msg/PushPayloadType;

    invoke-virtual {v6}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    invoke-static {v14}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    move-object v6, v5

    move-object v8, v4

    invoke-virtual/range {v6 .. v13}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initImUserChatPushPayload(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {v5, v2, v15, v7, v8}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initMsgTxtContent(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/im/h;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/yy/hiyo/im/base/m;->o()Lcom/yy/hiyo/im/base/m$b;

    move-result-object v7

    invoke-virtual {v7, v5}, Lcom/yy/hiyo/im/base/m$b;->r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/yy/hiyo/im/base/m$b;->z(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v4

    invoke-static {v14}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/im/base/m$b;->w(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Lcom/yy/hiyo/im/base/m$b;->A(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/m$b;->u(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    sget-object v1, Likxd/msg/MsgInnerType;->kMsgInnerTxt:Likxd/msg/MsgInnerType;

    invoke-virtual {v1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/m$b;->q(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    sget-object v1, Likxd/msg/MsgType;->kMsgTypeUser:Likxd/msg/MsgType;

    invoke-virtual {v1}, Likxd/msg/MsgType;->getValue()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/m$b;->s(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/hiyo/im/base/m$b;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/m$b;->o()Lcom/yy/hiyo/im/base/m;

    move-result-object v0

    const-string v1, "builder.build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Landroid/util/Pair;
    .locals 28
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-wide/from16 v0, p1

    move-object/from16 v15, p8

    if-eqz p16, :cond_0

    const/4 v2, 0x0

    const/4 v14, 0x0

    goto :goto_0

    :cond_0
    move/from16 v14, p11

    :goto_0
    const/16 v13, 0x41

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v3, Lcom/yy/appbase/service/g0;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    const-string v3, "getServiceManager()!!.ge\u2026nfo(AccountUtil.getUid())"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/yy/hiyo/im/base/MsgContentCreator;->Instance:Lcom/yy/hiyo/im/base/MsgContentCreator;

    sget-object v4, Likxd/msg/PushPayloadType;->kPushPayloadIm:Likxd/msg/PushPayloadType;

    invoke-virtual {v4}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v17

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v19

    iget-wide v4, v2, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-gtz v8, :cond_1

    const v2, 0x7f11080f

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    :goto_1
    move-object/from16 v21, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, p17

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    const/16 v24, -0x1

    const-string v23, ""

    const-string v25, ""

    move-object/from16 v16, v3

    move-object/from16 v18, v12

    invoke-virtual/range {v16 .. v25}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initImPushPayload(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v2, v3

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p9

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p7

    move/from16 v10, p10

    move-object/from16 v26, v11

    move v11, v14

    move-object v0, v12

    move-object/from16 v12, p12

    const/16 v1, 0x41

    move-object/from16 v13, p13

    move/from16 v27, v14

    move/from16 v14, p16

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    invoke-virtual/range {v2 .. v16}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initMsgBbsShareContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/yy/hiyo/im/base/m;->o()Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/im/base/m$b;->r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/im/base/m$b;->z(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v2

    move-wide/from16 v3, p1

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/im/base/m$b;->A(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v2

    move-object/from16 v5, v26

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/im/base/m$b;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v2

    sget-object v5, Likxd/msg/MsgInnerType;->kMsgInnerBbsShare:Likxd/msg/MsgInnerType;

    invoke-virtual {v5}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v2, v5, v6}, Lcom/yy/hiyo/im/base/m$b;->q(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v2

    sget-object v5, Likxd/msg/MsgType;->kMsgTypeUser:Likxd/msg/MsgType;

    invoke-virtual {v5}, Likxd/msg/MsgType;->getValue()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v2, v5, v6}, Lcom/yy/hiyo/im/base/m$b;->s(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v7

    invoke-virtual {v7, v0}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v7, p7

    invoke-virtual {v0, v7}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/im/base/data/f;->i(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->E0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move/from16 v1, p10

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->q(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move/from16 v1, v27

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->w(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/im/base/data/f;->I0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->s(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->f0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->g0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->h0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v1, p12

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->i0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v1, p13

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->n0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->y(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v1, p14

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->n(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v1, p15

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->A0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/data/f;->g()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/base/m$b;->o()Lcom/yy/hiyo/im/base/m;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final q(JLcom/yy/hiyo/im/base/FeedbackBean;)Lcom/yy/hiyo/im/base/m;
    .locals 4
    .param p3    # Lcom/yy/hiyo/im/base/FeedbackBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/im/n;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/im/base/MsgContentCreator;->Instance:Lcom/yy/hiyo/im/base/MsgContentCreator;

    invoke-virtual {v2, p3}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initFeedbackContent(Lcom/yy/hiyo/im/base/FeedbackBean;)Lorg/json/JSONObject;

    move-result-object p3

    const-string v3, ""

    invoke-virtual {v2, v3, p3}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initFeedbackAllContent(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Lcom/yy/hiyo/im/base/m;->o()Lcom/yy/hiyo/im/base/m$b;

    move-result-object v2

    invoke-virtual {v2, p3}, Lcom/yy/hiyo/im/base/m$b;->r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p3

    invoke-virtual {p3, v1}, Lcom/yy/hiyo/im/base/m$b;->z(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p3

    const v1, 0x7f11080f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/yy/hiyo/im/base/m$b;->w(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/yy/hiyo/im/base/m$b;->A(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/base/m$b;->u(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p1

    sget-object p2, Likxd/msg/MsgInnerType;->kMsgInnerFeedback:Likxd/msg/MsgInnerType;

    invoke-virtual {p2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result p2

    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/im/base/m$b;->q(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p1

    sget-object p2, Likxd/msg/MsgType;->kMsgTypeUser:Likxd/msg/MsgType;

    invoke-virtual {p2}, Likxd/msg/MsgType;->getValue()I

    move-result p2

    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/im/base/m$b;->s(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yy/hiyo/im/base/m$b;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m$b;->o()Lcom/yy/hiyo/im/base/m;

    move-result-object p1

    const-string p2, "builder.build()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final s(JLjava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/im/base/MsgContentCreator;->Instance:Lcom/yy/hiyo/im/base/MsgContentCreator;

    invoke-virtual {v1, p3, p4}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initMsgGiftWallContent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/yy/hiyo/im/base/m;->o()Lcom/yy/hiyo/im/base/m$b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/im/base/m$b;->r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/im/base/m$b;->z(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yy/hiyo/im/base/m$b;->A(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    sget-object v2, Likxd/msg/MsgInnerType;->KMsgInnerGiftwall:Likxd/msg/MsgInnerType;

    invoke-virtual {v2}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/im/base/m$b;->q(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    sget-object v2, Likxd/msg/MsgType;->kMsgTypeUser:Likxd/msg/MsgType;

    invoke-virtual {v2}, Likxd/msg/MsgType;->getValue()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/im/base/m$b;->s(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, p4}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p4

    const/16 v0, 0x4b

    invoke-virtual {p4, v0}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p4

    invoke-virtual {p4, v5}, Lcom/yy/hiyo/im/base/data/f;->i(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p4

    const/4 v0, 0x2

    invoke-virtual {p4, v0}, Lcom/yy/hiyo/im/base/data/f;->E0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p4

    invoke-virtual {p4, p1, p2}, Lcom/yy/hiyo/im/base/data/f;->I0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/im/base/data/f;->s(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/f;->g()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p1

    new-instance p2, Landroid/util/Pair;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/base/m$b;->o()Lcom/yy/hiyo/im/base/m;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final t(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 5
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    invoke-static {}, Lcom/yy/hiyo/im/base/m;->o()Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    invoke-virtual {v1, p6}, Lcom/yy/hiyo/im/base/m$b;->r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    invoke-virtual {v1, p5}, Lcom/yy/hiyo/im/base/m$b;->z(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    const v2, 0x7f11080f

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/base/m$b;->w(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lcom/yy/hiyo/im/base/m$b;->A(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v1

    invoke-virtual {v1, p8}, Lcom/yy/hiyo/im/base/m$b;->u(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p8

    invoke-virtual {p8, p3, p4}, Lcom/yy/hiyo/im/base/m$b;->q(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p3

    sget-object p4, Likxd/msg/MsgType;->kMsgTypeUser:Likxd/msg/MsgType;

    invoke-virtual {p4}, Likxd/msg/MsgType;->getValue()I

    move-result p4

    int-to-long v1, p4

    invoke-virtual {p3, v1, v2}, Lcom/yy/hiyo/im/base/m$b;->s(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p3

    invoke-virtual {p3, p7}, Lcom/yy/hiyo/im/base/m$b;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p7

    :try_start_0
    invoke-static {p6}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p4

    const-string p6, "txt"

    invoke-virtual {p4, p6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    const-string v1, "contentJson.optString(\"txt\", \"\")"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string v1, "payload"

    invoke-virtual {p4, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string v1, "contentJson.optString(\"payload\", \"\")"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {p4}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "gameId"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    move-object p4, v0

    goto :goto_0

    :catch_2
    move-exception v1

    move-object p4, v0

    move-object p6, p4

    :goto_0
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ImDataFactory"

    const-string v4, "parse json error: %s"

    invoke-static {v3, v4, v1, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/im/base/data/f;->r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/im/base/data/f;->I0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    const/16 p2, 0x13

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/im/base/data/f;->i(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/base/data/f;->E0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, p7, p8}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, p7, p8}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, p6}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/yy/hiyo/im/base/data/f;->h0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/f;->g()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p1

    new-instance p2, Landroid/util/Pair;

    invoke-virtual {p3}, Lcom/yy/hiyo/im/base/m$b;->o()Lcom/yy/hiyo/im/base/m;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final u(JZ)Lcom/yy/hiyo/im/base/m;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-wide/from16 v0, p1

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/im/n;->i()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v13

    sget-object v14, Lcom/yy/hiyo/im/base/MsgContentCreator;->Instance:Lcom/yy/hiyo/im/base/MsgContentCreator;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    move/from16 v4, p3

    invoke-virtual {v14, v4, v2, v3}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initImOnlinePayloadContent(ZJ)Ljava/lang/String;

    move-result-object v15

    sget-object v2, Likxd/msg/PushPayloadType;->kPushPayloadIm:Likxd/msg/PushPayloadType;

    invoke-virtual {v2}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    const v16, 0x7f11080f

    invoke-static/range {v16 .. v16}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, ""

    const/4 v10, -0x1

    const-string v11, ""

    move-object v2, v14

    move-object v4, v13

    move-object v8, v12

    invoke-virtual/range {v2 .. v11}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initImPushPayload(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v15}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initMsgPayloadContent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/yy/hiyo/im/base/m;->o()Lcom/yy/hiyo/im/base/m$b;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/im/base/m$b;->r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/yy/hiyo/im/base/m$b;->A(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/yy/hiyo/im/base/m$b;->z(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    invoke-static/range {v16 .. v16}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/m$b;->w(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/yy/hiyo/im/base/m$b;->u(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    const-wide/16 v3, 0x3e8

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/im/base/m$b;->q(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    sget-object v1, Likxd/msg/MsgType;->kMsgTypeUser:Likxd/msg/MsgType;

    invoke-virtual {v1}, Likxd/msg/MsgType;->getValue()I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/im/base/m$b;->s(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/base/m$b;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/m$b;->o()Lcom/yy/hiyo/im/base/m;

    move-result-object v0

    const-string v1, "builder.build()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IZLcom/yy/hiyo/im/h;Z)Landroid/util/Pair;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/yy/hiyo/im/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/yy/hiyo/im/h;",
            "Z)",
            "Landroid/util/Pair<",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-wide/from16 v0, p5

    move/from16 v2, p9

    move/from16 v3, p10

    move-object/from16 v4, p15

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/im/n;->j()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v14

    if-lez v2, :cond_1

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    :goto_1
    sget-object v3, Lcom/yy/hiyo/im/base/MsgContentCreator;->Instance:Lcom/yy/hiyo/im/base/MsgContentCreator;

    const v16, 0x7f11091a

    invoke-static/range {v16 .. v16}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    invoke-static/range {v16 .. v16}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v11

    move-object v5, v3

    move-object v9, v2

    move-object v10, v15

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 p3, v14

    move/from16 v14, p13

    move-object/from16 v17, v15

    move/from16 v15, p14

    invoke-virtual/range {v5 .. v15}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initImagePayloadContent(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)Ljava/lang/String;

    move-result-object v13

    sget-object v5, Likxd/msg/PushPayloadType;->kPushPayloadIm:Likxd/msg/PushPayloadType;

    invoke-virtual {v5}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    invoke-static/range {v16 .. v16}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    move-object v5, v3

    move-object/from16 v7, p3

    move-object/from16 v10, v17

    invoke-virtual/range {v5 .. v12}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initImUserChatPushPayload(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v8

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v8

    move-object/from16 v9, p2

    invoke-virtual {v8, v9}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v8

    const/4 v10, 0x1

    invoke-virtual {v8, v10}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v8

    move-object/from16 v11, p3

    invoke-virtual {v8, v11}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v8

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v8

    const/4 v12, 0x2

    invoke-virtual {v8, v12}, Lcom/yy/hiyo/im/base/data/f;->l(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v8

    invoke-virtual {v8, v12}, Lcom/yy/hiyo/im/base/data/f;->q(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v8

    invoke-virtual {v8, v10}, Lcom/yy/hiyo/im/base/data/f;->i(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v8

    invoke-virtual {v8, v12}, Lcom/yy/hiyo/im/base/data/f;->E0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v8

    move-object/from16 v10, p7

    invoke-virtual {v8, v10}, Lcom/yy/hiyo/im/base/data/f;->H0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v8

    move-object/from16 v10, p8

    invoke-virtual {v8, v10}, Lcom/yy/hiyo/im/base/data/f;->J0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v8

    move-object/from16 v10, p4

    invoke-virtual {v8, v10}, Lcom/yy/hiyo/im/base/data/f;->G0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v8

    invoke-virtual {v8, v2}, Lcom/yy/hiyo/im/base/data/f;->f0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    move-object/from16 v8, p1

    invoke-virtual {v2, v8}, Lcom/yy/hiyo/im/base/data/f;->g0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    move-object/from16 v8, p12

    invoke-virtual {v2, v8}, Lcom/yy/hiyo/im/base/data/f;->n0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    move/from16 v8, p11

    invoke-virtual {v2, v8}, Lcom/yy/hiyo/im/base/data/f;->o0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/yy/hiyo/im/base/data/f;->I0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {v2, v6, v7}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/im/base/data/f;->g()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v2

    if-eqz v4, :cond_3

    invoke-virtual/range {p15 .. p15}, Lcom/yy/hiyo/im/h;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostId(Ljava/lang/String;)V

    invoke-virtual/range {p15 .. p15}, Lcom/yy/hiyo/im/h;->g()I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostType(I)V

    invoke-virtual/range {p15 .. p15}, Lcom/yy/hiyo/im/h;->h()Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_2

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_2

    :cond_2
    invoke-virtual/range {p15 .. p15}, Lcom/yy/hiyo/im/h;->h()Ljava/lang/Long;

    move-result-object v6

    :goto_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostTime(J)V

    invoke-virtual/range {p15 .. p15}, Lcom/yy/hiyo/im/h;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostContent(Ljava/lang/String;)V

    invoke-virtual/range {p15 .. p15}, Lcom/yy/hiyo/im/h;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/yy/appbase/data/ImMessageDBBean;->setPostImage(Ljava/lang/String;)V

    :cond_3
    move-object/from16 p7, v3

    move-object/from16 p8, p2

    move-object/from16 p9, v13

    move/from16 p10, p13

    move-object/from16 p11, p15

    move/from16 p12, p16

    invoke-virtual/range {p7 .. p12}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initMsgImageContent(Ljava/lang/String;Ljava/lang/String;ILcom/yy/hiyo/im/h;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/yy/hiyo/im/base/m;->o()Lcom/yy/hiyo/im/base/m$b;

    move-result-object v6

    invoke-virtual {v6, v3}, Lcom/yy/hiyo/im/base/m$b;->r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    invoke-virtual {v3, v11}, Lcom/yy/hiyo/im/base/m$b;->z(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    move-object/from16 v6, v17

    invoke-virtual {v3, v6}, Lcom/yy/hiyo/im/base/m$b;->w(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/yy/hiyo/im/base/m$b;->A(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    invoke-static/range {v16 .. v16}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/m$b;->u(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    sget-object v1, Likxd/msg/MsgInnerType;->kMsgInnerPic:Likxd/msg/MsgInnerType;

    invoke-virtual {v1}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v1

    int-to-long v6, v1

    invoke-virtual {v0, v6, v7}, Lcom/yy/hiyo/im/base/m$b;->q(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    sget-object v1, Likxd/msg/MsgType;->kMsgTypeUser:Likxd/msg/MsgType;

    invoke-virtual {v1}, Likxd/msg/MsgType;->getValue()I

    move-result v1

    int-to-long v6, v1

    invoke-virtual {v0, v6, v7}, Lcom/yy/hiyo/im/base/m$b;->s(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/yy/hiyo/im/base/m$b;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    const-string v1, "pushStr"

    invoke-virtual {v0, v1, v13}, Lcom/yy/hiyo/im/base/m$b;->x(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "emojiType"

    invoke-virtual {v0, v3, v1}, Lcom/yy/hiyo/im/base/m$b;->x(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    const-string v1, "postData"

    invoke-virtual {v0, v1, v4}, Lcom/yy/hiyo/im/base/m$b;->x(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/m$b;->o()Lcom/yy/hiyo/im/base/m;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final x(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)Landroid/util/Pair;
    .locals 19
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Landroid/util/Pair<",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p2

    move-wide/from16 v1, p3

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/im/n;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/yy/hiyo/im/base/MsgContentCreator;->Instance:Lcom/yy/hiyo/im/base/MsgContentCreator;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    const v16, 0x7f11080f

    invoke-static/range {v16 .. v16}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v6, v7, v8, v9}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initPayloadContent(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v6, Likxd/msg/PushPayloadType;->kPushPayloadIm:Likxd/msg/PushPayloadType;

    invoke-virtual {v6}, Likxd/msg/PushPayloadType;->getValue()I

    move-result v7

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    invoke-static/range {v16 .. v16}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, ""

    const/4 v14, -0x1

    const-string v17, ""

    move-object v6, v5

    move-object v8, v4

    move-object/from16 v18, v3

    move-object v3, v15

    move-object/from16 v15, v17

    invoke-virtual/range {v6 .. v15}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initImPushPayload(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move/from16 v7, p1

    move/from16 v8, p7

    invoke-virtual {v5, v7, v0, v3, v8}, Lcom/yy/hiyo/im/base/MsgContentCreator;->initMsgInteractiveEmojiContent(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/yy/hiyo/im/base/m;->o()Lcom/yy/hiyo/im/base/m$b;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/yy/hiyo/im/base/m$b;->r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/im/base/m$b;->z(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/im/base/m$b;->w(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/yy/hiyo/im/base/m$b;->A(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v8, v18

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/im/base/m$b;->u(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    sget-object v5, Likxd/msg/MsgInnerType;->kMsgInnerEm:Likxd/msg/MsgInnerType;

    invoke-virtual {v5}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v5

    int-to-long v8, v5

    invoke-virtual {v3, v8, v9}, Lcom/yy/hiyo/im/base/m$b;->q(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    sget-object v5, Likxd/msg/MsgType;->kMsgTypeUser:Likxd/msg/MsgType;

    invoke-virtual {v5}, Likxd/msg/MsgType;->getValue()I

    move-result v5

    int-to-long v8, v5

    invoke-virtual {v3, v8, v9}, Lcom/yy/hiyo/im/base/m$b;->s(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/yy/hiyo/im/base/m$b;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v8

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v8

    invoke-virtual {v8, v0}, Lcom/yy/hiyo/im/base/data/f;->k(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    const/16 v4, 0xe

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/im/base/data/f;->l(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/im/base/data/f;->i(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/data/f;->E0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v4, p5

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/data/f;->H0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    move-object/from16 v4, p6

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/im/base/data/f;->J0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/im/base/data/f;->I0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->f0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/base/data/f;->g()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v0

    new-instance v1, Landroid/util/Pair;

    invoke-virtual {v3}, Lcom/yy/hiyo/im/base/m$b;->o()Lcom/yy/hiyo/im/base/m;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final y(JLjava/lang/String;)Landroid/util/Pair;
    .locals 11
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Lcom/yy/hiyo/im/base/m;",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v3, "userInfoService.getUserI\u2026ccountUtil.getUid()).nick"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1, p2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const-string v3, "userInfoService.getUserInfo(toUid).nick"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {}, Lcom/yy/base/utils/json/a;->e()Lorg/json/JSONObject;

    move-result-object v6

    const/4 v7, 0x0

    :try_start_0
    const-string v8, "post_id"

    invoke-virtual {v6, v8, p3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "author"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "sender_nick"

    invoke-virtual {v6, v8, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "receiver_nick"

    invoke-virtual {v6, v8, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "post"

    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v6

    new-array v8, v7, [Ljava/lang/Object;

    const-string v9, "ImDataFactory"

    const-string v10, "sendLikePostMsg error: %s"

    invoke-static {v9, v10, v6, v8}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, Lcom/yy/hiyo/im/base/m;->o()Lcom/yy/hiyo/im/base/m$b;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/yy/hiyo/im/base/m$b;->z(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/yy/hiyo/im/base/m$b;->p(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v6

    invoke-virtual {v6, p1, p2}, Lcom/yy/hiyo/im/base/m$b;->A(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v6

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/yy/hiyo/im/base/m$b;->r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v5

    sget-object v6, Likxd/msg/MsgInnerType;->kMsgInnerBBSLike:Likxd/msg/MsgInnerType;

    invoke-virtual {v6}, Likxd/msg/MsgInnerType;->getValue()I

    move-result v6

    int-to-long v8, v6

    invoke-virtual {v5, v8, v9}, Lcom/yy/hiyo/im/base/m$b;->q(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v5

    sget-object v6, Likxd/msg/MsgType;->kMsgTypeUser:Likxd/msg/MsgType;

    invoke-virtual {v6}, Likxd/msg/MsgType;->getValue()I

    move-result v6

    int-to-long v8, v6

    invoke-virtual {v5, v8, v9}, Lcom/yy/hiyo/im/base/m$b;->s(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object v5

    invoke-static {}, Lcom/yy/hiyo/im/base/data/f;->F()Lcom/yy/hiyo/im/base/data/f;

    move-result-object v6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/yy/hiyo/im/base/data/f;->K0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v6

    invoke-virtual {v6, v2}, Lcom/yy/hiyo/im/base/data/f;->f0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/im/base/data/f;->g0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/base/data/f;->y0(Z)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/im/base/data/f;->B0(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    const/16 v1, 0x45

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/base/data/f;->E(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/base/data/f;->l(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/im/base/data/f;->i(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/yy/hiyo/im/base/data/f;->E0(I)Lcom/yy/hiyo/im/base/data/f;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/im/base/data/f;->I0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/im/base/data/f;->O(Ljava/lang/String;)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Lcom/yy/hiyo/im/base/data/f;->j(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Lcom/yy/hiyo/im/base/data/f;->z0(J)Lcom/yy/hiyo/im/base/data/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/data/f;->g()Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p1

    new-instance p2, Landroid/util/Pair;

    invoke-virtual {v5}, Lcom/yy/hiyo/im/base/m$b;->o()Lcom/yy/hiyo/im/base/m;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final z(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/im/base/m;
    .locals 1
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "content"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/im/base/m;->o()Lcom/yy/hiyo/im/base/m$b;

    move-result-object v0

    invoke-virtual {v0, p6}, Lcom/yy/hiyo/im/base/m$b;->r(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p6

    invoke-virtual {p6, p5}, Lcom/yy/hiyo/im/base/m$b;->z(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p5

    const p6, 0x7f11080f

    invoke-static {p6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p5, p6}, Lcom/yy/hiyo/im/base/m$b;->w(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p5

    invoke-virtual {p5, p1, p2}, Lcom/yy/hiyo/im/base/m$b;->A(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p1

    invoke-virtual {p1, p8}, Lcom/yy/hiyo/im/base/m$b;->u(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lcom/yy/hiyo/im/base/m$b;->q(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p1

    sget-object p2, Likxd/msg/MsgType;->kMsgTypeUser:Likxd/msg/MsgType;

    invoke-virtual {p2}, Likxd/msg/MsgType;->getValue()I

    move-result p2

    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/im/base/m$b;->s(J)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p1

    invoke-virtual {p1, p7}, Lcom/yy/hiyo/im/base/m$b;->v(Ljava/lang/String;)Lcom/yy/hiyo/im/base/m$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/base/m$b;->o()Lcom/yy/hiyo/im/base/m;

    move-result-object p1

    const-string p2, "builder.build()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
