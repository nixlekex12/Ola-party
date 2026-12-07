.class public final Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$a;-><init>()V

    return-void
.end method

.method private final c()Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$MediaConfig;
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    invoke-static {}, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig;->a()Lcom/yy/appbase/unifyconfig/BssCode;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig;

    invoke-static {v0}, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig;->b(Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig;)Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$MediaConfig;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$a;->c()Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$MediaConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$MediaConfig;->getDefaultKtvProfile()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public final b()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$a;->c()Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$MediaConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$MediaConfig;->getRequestAudioFocus3dParty()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d()I
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$a;->c()Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$MediaConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$MediaConfig;->getNonMultiRoomMediaMode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e()Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$a;->c()Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$MediaConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/MediaRoomConfig$MediaConfig;->getEnableOpus()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method
