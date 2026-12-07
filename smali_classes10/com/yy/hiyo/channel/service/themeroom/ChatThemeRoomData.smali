.class public final Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private changeOwnerNotify:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_changeOwnerNotify"
    .end annotation
.end field

.field private chatThemeActData:Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_chat_theme_act_data"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private chatThemeData:Lnet/ihago/channel/srv/themeroom/UpgradeData;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_chat_theme_data"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private closeActNotify:Lcom/yy/hiyo/channel/service/themeroom/c;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_closeActNotify"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private closeNotify:Lcom/yy/hiyo/channel/service/themeroom/d;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_closeNotify"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private interruptThemeNotify:Lcom/yy/hiyo/channel/service/themeroom/f;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_interruptThemeNotify"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isNearByEnd:Z

.field private openActNotify:Lcom/yy/hiyo/channel/service/themeroom/h;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_openActNotify"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private openActPanelNotify:Lcom/yy/hiyo/channel/service/themeroom/g;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_openActPanelNotify"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private openNotify:Lcom/yy/hiyo/channel/service/themeroom/i;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_openNotify"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private upgradeNotify:Lcom/yy/hiyo/channel/service/themeroom/j;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_upgradeNotify"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->Companion:Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final getChangeOwnerNotify()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->changeOwnerNotify:I

    return v0
.end method

.method public final getChatThemeActData()Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->chatThemeActData:Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    return-object v0
.end method

.method public final getChatThemeData()Lnet/ihago/channel/srv/themeroom/UpgradeData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->chatThemeData:Lnet/ihago/channel/srv/themeroom/UpgradeData;

    return-object v0
.end method

.method public final getCloseActNotify()Lcom/yy/hiyo/channel/service/themeroom/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->closeActNotify:Lcom/yy/hiyo/channel/service/themeroom/c;

    return-object v0
.end method

.method public final getCloseNotify()Lcom/yy/hiyo/channel/service/themeroom/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->closeNotify:Lcom/yy/hiyo/channel/service/themeroom/d;

    return-object v0
.end method

.method public final getInterruptThemeNotify()Lcom/yy/hiyo/channel/service/themeroom/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->interruptThemeNotify:Lcom/yy/hiyo/channel/service/themeroom/f;

    return-object v0
.end method

.method public final getOpenActNotify()Lcom/yy/hiyo/channel/service/themeroom/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->openActNotify:Lcom/yy/hiyo/channel/service/themeroom/h;

    return-object v0
.end method

.method public final getOpenActPanelNotify()Lcom/yy/hiyo/channel/service/themeroom/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->openActPanelNotify:Lcom/yy/hiyo/channel/service/themeroom/g;

    return-object v0
.end method

.method public final getOpenNotify()Lcom/yy/hiyo/channel/service/themeroom/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->openNotify:Lcom/yy/hiyo/channel/service/themeroom/i;

    return-object v0
.end method

.method public final getUpgradeNotify()Lcom/yy/hiyo/channel/service/themeroom/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->upgradeNotify:Lcom/yy/hiyo/channel/service/themeroom/j;

    return-object v0
.end method

.method public final havePlayingAct()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->chatThemeActData:Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;->theme_id:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    if-lez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final isActPlaying(I)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->chatThemeActData:Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;->theme_id:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    if-ne v1, p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public final isNearByEnd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->isNearByEnd:Z

    return v0
.end method

.method public final isOpenedActThemeRoom()Z
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->chatThemeData:Lnet/ihago/channel/srv/themeroom/UpgradeData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    const/4 v2, 0x1

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->chatThemeData:Lnet/ihago/channel/srv/themeroom/UpgradeData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_type:Ljava/lang/Integer;

    sget-object v3, Lnet/ihago/channel/srv/themeroom/ThemeType;->ThemeType_CoCreate:Lnet/ihago/channel/srv/themeroom/ThemeType;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/themeroom/ThemeType;->getValue()I

    move-result v3

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public final isOpenedThemeRoom()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->chatThemeData:Lnet/ihago/channel/srv/themeroom/UpgradeData;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lnet/ihago/channel/srv/themeroom/UpgradeData;->theme_id:Ljava/lang/Integer;

    const-string v1, "chatThemeData!!.theme_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setChangeOwnerNotify(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->changeOwnerNotify:I

    return-void
.end method

.method public final setChatThemeActData(Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/themeroom/ThemeOpenTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "kvo_chat_theme_act_data"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setChatThemeData(Lnet/ihago/channel/srv/themeroom/UpgradeData;)V
    .locals 1
    .param p1    # Lnet/ihago/channel/srv/themeroom/UpgradeData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "kvo_chat_theme_data"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setCloseActNotify(Lcom/yy/hiyo/channel/service/themeroom/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/service/themeroom/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "kvo_closeActNotify"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setCloseNotify(Lcom/yy/hiyo/channel/service/themeroom/d;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/service/themeroom/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "kvo_closeNotify"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setInterruptThemeNotify(Lcom/yy/hiyo/channel/service/themeroom/f;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/service/themeroom/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "kvo_interruptThemeNotify"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setNearByEnd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/service/themeroom/ChatThemeRoomData;->isNearByEnd:Z

    return-void
.end method

.method public final setOpenActNotify(Lcom/yy/hiyo/channel/service/themeroom/h;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/service/themeroom/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "kvo_openActNotify"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setOpenActPanelNotify(Lcom/yy/hiyo/channel/service/themeroom/g;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/service/themeroom/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "kvo_openActPanelNotify"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setOpenNotify(Lcom/yy/hiyo/channel/service/themeroom/i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/service/themeroom/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "kvo_openNotify"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setUpgradeNotify(Lcom/yy/hiyo/channel/service/themeroom/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/service/themeroom/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "kvo_upgradeNotify"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
