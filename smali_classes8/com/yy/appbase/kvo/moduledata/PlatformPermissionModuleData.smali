.class public Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;
.super Lcom/yy/appbase/kvomodule/BaseModuleData;
.source "SourceFile"


# instance fields
.field public contactState:Lcom/yy/appbase/kvo/CheckStatus;

.field public final facebookFriendList:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "facebookFriendList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/socialplatformbase/data/f;",
            ">;"
        }
    .end annotation
.end field

.field public facebookState:Lcom/yy/appbase/kvo/CheckStatus;

.field public findFriendList:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "findFriendList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/a;",
            ">;"
        }
    .end annotation
.end field

.field public friendsListStatus:Lcom/yy/appbase/kvo/FriendsListStatus;

.field public locationState:Lcom/yy/appbase/kvo/CheckStatus;

.field public zaloState:Lcom/yy/appbase/kvo/CheckStatus;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/kvomodule/BaseModuleData;-><init>()V

    new-instance v0, Lcom/yy/appbase/kvo/CheckStatus;

    invoke-direct {v0}, Lcom/yy/appbase/kvo/CheckStatus;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->facebookState:Lcom/yy/appbase/kvo/CheckStatus;

    new-instance v0, Lcom/yy/appbase/kvo/CheckStatus;

    invoke-direct {v0}, Lcom/yy/appbase/kvo/CheckStatus;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->locationState:Lcom/yy/appbase/kvo/CheckStatus;

    new-instance v0, Lcom/yy/appbase/kvo/CheckStatus;

    invoke-direct {v0}, Lcom/yy/appbase/kvo/CheckStatus;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->contactState:Lcom/yy/appbase/kvo/CheckStatus;

    new-instance v0, Lcom/yy/appbase/kvo/CheckStatus;

    invoke-direct {v0}, Lcom/yy/appbase/kvo/CheckStatus;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->zaloState:Lcom/yy/appbase/kvo/CheckStatus;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->findFriendList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->facebookFriendList:Ljava/util/List;

    new-instance v0, Lcom/yy/appbase/kvo/FriendsListStatus;

    invoke-direct {v0}, Lcom/yy/appbase/kvo/FriendsListStatus;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->friendsListStatus:Lcom/yy/appbase/kvo/FriendsListStatus;

    return-void
.end method


# virtual methods
.method public resetData()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/kvomodule/BaseModuleData;->resetData()V

    iget-object v0, p0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->facebookState:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-virtual {v0}, Lcom/yy/appbase/kvo/CheckStatus;->reset()V

    iget-object v0, p0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->contactState:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-virtual {v0}, Lcom/yy/appbase/kvo/CheckStatus;->reset()V

    iget-object v0, p0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->locationState:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-virtual {v0}, Lcom/yy/appbase/kvo/CheckStatus;->reset()V

    iget-object v0, p0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->zaloState:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-virtual {v0}, Lcom/yy/appbase/kvo/CheckStatus;->reset()V

    iget-object v0, p0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->friendsListStatus:Lcom/yy/appbase/kvo/FriendsListStatus;

    invoke-virtual {v0}, Lcom/yy/appbase/kvo/FriendsListStatus;->reset()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "facebookFriendList"

    invoke-virtual {p0, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "findFriendList"

    invoke-virtual {p0, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public resetWhenLogout()V
    .locals 0

    invoke-super {p0}, Lcom/yy/appbase/kvomodule/BaseModuleData;->resetWhenLogout()V

    invoke-virtual {p0}, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->resetData()V

    return-void
.end method
