.class public Lcom/yy/appbase/unifyconfig/config/RoomRolePermissionConfig;
.super Lcom/yy/appbase/unifyconfig/config/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/RoomRolePermissionConfig$Data;
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/appbase/unifyconfig/config/RoomRolePermissionConfig$Data;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/a;-><init>()V

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/RoomRolePermissionConfig$Data;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/RoomRolePermissionConfig$Data;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/RoomRolePermissionConfig;->a:Lcom/yy/appbase/unifyconfig/config/RoomRolePermissionConfig$Data;

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/appbase/unifyconfig/config/RoomRolePermissionConfig$Data;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/RoomRolePermissionConfig;->a:Lcom/yy/appbase/unifyconfig/config/RoomRolePermissionConfig$Data;

    return-object v0
.end method

.method public getBssCode()Lcom/yy/appbase/unifyconfig/BssCode;
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/BssCode;->ROOM_ROLE_PERMISSION:Lcom/yy/appbase/unifyconfig/BssCode;

    return-object v0
.end method

.method public parseConfig(Ljava/lang/String;)V
    .locals 1

    const-class v0, Lcom/yy/appbase/unifyconfig/config/RoomRolePermissionConfig$Data;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/RoomRolePermissionConfig$Data;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/RoomRolePermissionConfig;->a:Lcom/yy/appbase/unifyconfig/config/RoomRolePermissionConfig$Data;

    iget-boolean p1, p1, Lcom/yy/appbase/unifyconfig/config/RoomRolePermissionConfig$Data;->isDisablePermission:Z

    iput-boolean p1, v0, Lcom/yy/appbase/unifyconfig/config/RoomRolePermissionConfig$Data;->isDisablePermission:Z

    :cond_0
    return-void
.end method
