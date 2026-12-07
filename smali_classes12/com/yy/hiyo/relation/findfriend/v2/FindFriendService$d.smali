.class public final Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->Xt(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$d;->a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$d;->a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;

    invoke-static {p1}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->h(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;)Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->contactState:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz p1, :cond_0

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->UNAUTH:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "permissionState"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$d;->a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;

    invoke-static {p1}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;->h(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;)Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->contactState:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz p1, :cond_0

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "permissionState"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
