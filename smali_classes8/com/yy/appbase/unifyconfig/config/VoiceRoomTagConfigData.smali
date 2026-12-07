.class public Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field private itembgcolor:Ljava/lang/String;

.field private itemcolor:Ljava/lang/String;

.field private roomnamelist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private tagId:Ljava/lang/String;

.field private tagcolor:Ljava/lang/String;

.field private tagicon:Ljava/lang/String;

.field private tagname:Ljava/lang/String;

.field private themeId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getItembgcolor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;->itembgcolor:Ljava/lang/String;

    return-object v0
.end method

.method public getItemcolor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;->itemcolor:Ljava/lang/String;

    return-object v0
.end method

.method public getRoomnamelist()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;->roomnamelist:Ljava/util/List;

    return-object v0
.end method

.method public getTagId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;->tagId:Ljava/lang/String;

    return-object v0
.end method

.method public getTagcolor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;->tagcolor:Ljava/lang/String;

    return-object v0
.end method

.method public getTagicon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;->tagicon:Ljava/lang/String;

    return-object v0
.end method

.method public getTagname()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;->tagname:Ljava/lang/String;

    return-object v0
.end method

.method public getThemeId()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;->themeId:I

    return v0
.end method

.method public setItembgcolor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;->itembgcolor:Ljava/lang/String;

    return-void
.end method

.method public setItemcolor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;->itemcolor:Ljava/lang/String;

    return-void
.end method

.method public setRoomnamelist(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;->roomnamelist:Ljava/util/List;

    return-void
.end method

.method public setTagId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;->tagId:Ljava/lang/String;

    return-void
.end method

.method public setTagcolor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;->tagcolor:Ljava/lang/String;

    return-void
.end method

.method public setTagicon(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;->tagicon:Ljava/lang/String;

    return-void
.end method

.method public setTagname(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;->tagname:Ljava/lang/String;

    return-void
.end method

.method public setThemeId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/VoiceRoomTagConfigData;->themeId:I

    return-void
.end method
