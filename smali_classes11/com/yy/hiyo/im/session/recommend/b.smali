.class public final Lcom/yy/hiyo/im/session/recommend/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/recommend/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/recommend/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/im/session/recommend/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/recommend/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/recommend/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/recommend/b;->a:Lcom/yy/hiyo/im/session/recommend/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d()Z
    .locals 8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const-string v1, "KEY_TIME_TO_ENTER_MBLL_FROM_DEEPLINK"

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v1

    sget-object v3, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v4, Lcom/yy/appbase/unifyconfig/BssCode;->IM_SOCIAL_ROOM_RECOMMEND_GANG_UP_ICON:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v3, v4}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v3

    instance-of v4, v3, Lcom/yy/appbase/unifyconfig/config/e6;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v3, Lcom/yy/appbase/unifyconfig/config/e6;

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/e6;->b()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "recommend enable gangup "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    const-string v7, "GangupStrategy"

    invoke-static {v7, v3, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/recommend/b;->c()Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lcom/yy/hiyo/im/session/recommend/a;->a:Lcom/yy/hiyo/im/session/recommend/a;

    const/16 v5, 0x190

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/im/session/recommend/a;->e(I)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/m;->s(Ljava/util/Calendar;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/recommend/a;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    return v4
.end method


# virtual methods
.method public a()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/recommend/b;->d()Z

    move-result v0

    return v0
.end method

.method public b()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/recommend/d$a;->a(Lcom/yy/hiyo/im/session/recommend/d;)V

    return-void
.end method

.method public c()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/im/session/recommend/d$a;->b(Lcom/yy/hiyo/im/session/recommend/d;)Z

    move-result v0

    return v0
.end method

.method public getType()I
    .locals 1

    sget-object v0, Lnet/ihago/room/api/rrec/ImRecomType;->IM_RECOM_TYPE_GANG_UP:Lnet/ihago/room/api/rrec/ImRecomType;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ImRecomType;->getValue()I

    move-result v0

    return v0
.end method
