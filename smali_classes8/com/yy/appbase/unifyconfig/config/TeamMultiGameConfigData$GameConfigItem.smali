.class public Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GameConfigItem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem$TemplateListBean;
    }
.end annotation


# instance fields
.field private gamebackbtnshow:I

.field private gameid:Ljava/lang/String;

.field private gamename:Ljava/lang/String;

.field private guideswitch:I

.field private modeCenterGuide:Ljava/lang/String;

.field private templateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem$TemplateListBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getGamebackbtnshow()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem;->gamebackbtnshow:I

    return v0
.end method

.method public getGameid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem;->gameid:Ljava/lang/String;

    return-object v0
.end method

.method public getGamename()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem;->gamename:Ljava/lang/String;

    return-object v0
.end method

.method public getGuideswitch()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem;->guideswitch:I

    return v0
.end method

.method public getModeCenterGuide()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem;->modeCenterGuide:Ljava/lang/String;

    return-object v0
.end method

.method public getTemplateList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem$TemplateListBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem;->templateList:Ljava/util/List;

    return-object v0
.end method

.method public setGamebackbtnshow(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem;->gamebackbtnshow:I

    return-void
.end method

.method public setGameid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem;->gameid:Ljava/lang/String;

    return-void
.end method

.method public setGamename(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem;->gamename:Ljava/lang/String;

    return-void
.end method

.method public setGuideswitch(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem;->guideswitch:I

    return-void
.end method

.method public setModeCenterGuide(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem;->modeCenterGuide:Ljava/lang/String;

    return-void
.end method

.method public setTemplateList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem$TemplateListBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/TeamMultiGameConfigData$GameConfigItem;->templateList:Ljava/util/List;

    return-void
.end method
