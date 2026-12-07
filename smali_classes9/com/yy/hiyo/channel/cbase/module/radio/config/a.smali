.class public final Lcom/yy/hiyo/channel/cbase/module/radio/config/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/cbase/module/radio/config/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/cbase/module/radio/config/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/config/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/cbase/module/radio/config/a;->a:Lcom/yy/hiyo/channel/cbase/module/radio/config/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()Lcom/yy/appbase/unifyconfig/config/r9;
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->RADIO_LIVE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/q9;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/q9;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q9;->b()Lcom/yy/appbase/unifyconfig/config/r9;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/yy/appbase/unifyconfig/config/r9;->x:Lcom/yy/appbase/unifyconfig/config/r9$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/r9$a;->a()Lcom/yy/appbase/unifyconfig/config/r9;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method private final d()Z
    .locals 2

    const-string v0, "hard_code_watch_live_quality_switch"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/config/a;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/config/a;->b()Lcom/yy/appbase/unifyconfig/config/r9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/r9;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final c()I
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/radio/config/a;->b()Lcom/yy/appbase/unifyconfig/config/r9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/r9;->g()I

    move-result v0

    return v0
.end method
