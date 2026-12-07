.class public Lcom/yy/appbase/unifyconfig/config/opt/ani/OneAniOptConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public active:Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;

.field public autoResume:Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;

.field public matchData:Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;

.field public resLoad:Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;

.field public start:Lcom/yy/appbase/unifyconfig/config/opt/OptStrategy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public matchBaseContext(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/ani/OneAniOptConfigData;->matchData:Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->isDataInValid()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/opt/ani/OneAniOptConfigData;->matchData:Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/appbase/unifyconfig/config/opt/ani/AniOptConfigItemMatchData;->matchBaseContext(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
