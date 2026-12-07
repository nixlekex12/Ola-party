.class public final Lcom/yy/appbase/unifyconfig/config/j5;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# instance fields
.field private volatile a:Lcom/yy/appbase/unifyconfig/config/GuidingUserToOtherTeamRoomConfigData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/GuidingUserToOtherTeamRoomConfigData;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/GuidingUserToOtherTeamRoomConfigData;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/j5;->a:Lcom/yy/appbase/unifyconfig/config/GuidingUserToOtherTeamRoomConfigData;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/appbase/unifyconfig/config/GuidingUserToOtherTeamRoomConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/j5;->a:Lcom/yy/appbase/unifyconfig/config/GuidingUserToOtherTeamRoomConfigData;

    return-object v0
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->GUIDING_USER_TO_OTHER_TEAM_ROOM_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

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
    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-class v0, Lcom/yy/appbase/unifyconfig/config/GuidingUserToOtherTeamRoomConfigData;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/GuidingUserToOtherTeamRoomConfigData;

    if-nez p1, :cond_3

    new-instance p1, Lcom/yy/appbase/unifyconfig/config/GuidingUserToOtherTeamRoomConfigData;

    invoke-direct {p1}, Lcom/yy/appbase/unifyconfig/config/GuidingUserToOtherTeamRoomConfigData;-><init>()V

    :cond_3
    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/j5;->a:Lcom/yy/appbase/unifyconfig/config/GuidingUserToOtherTeamRoomConfigData;

    return-void
.end method
