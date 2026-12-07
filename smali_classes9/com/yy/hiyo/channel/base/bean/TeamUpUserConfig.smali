.class public final Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final gangUpHobbyist:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_gangup_hobbyist"
    .end annotation
.end field

.field private final haveEnterGangUpRoom:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_have_enter_gangup_room"
    .end annotation
.end field

.field private final isExpert:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_is_expert"
    .end annotation
.end field

.field private final isNewUser:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_is_new_user"
    .end annotation
.end field

.field private final recentPlayGangUp30Min:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_recent_play_gangup_30"
    .end annotation
.end field

.field private final showEditEntrance:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "key_show_edit_entrance"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;->Companion:Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final getGangUpHobbyist()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;->gangUpHobbyist:Z

    return v0
.end method

.method public final getHaveEnterGangUpRoom()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;->haveEnterGangUpRoom:Z

    return v0
.end method

.method public final getRecentPlayGangUp30Min()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;->recentPlayGangUp30Min:Z

    return v0
.end method

.method public final getShowEditEntrance()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;->showEditEntrance:Z

    return v0
.end method

.method public final isExpert()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;->isExpert:Z

    return v0
.end method

.method public final isNewUser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/base/bean/TeamUpUserConfig;->isNewUser:Z

    return v0
.end method
