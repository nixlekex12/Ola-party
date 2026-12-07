.class final Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$permissionModuleData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$permissionModuleData$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$permissionModuleData$2;

    invoke-direct {v0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$permissionModuleData$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$permissionModuleData$2;->INSTANCE:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$permissionModuleData$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->k(Ljava/lang/Class;)Lcom/yy/base/event/kvo/e;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.appbase.kvo.moduledata.PlatformPermissionModuleData"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$permissionModuleData$2;->invoke()Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    move-result-object v0

    return-object v0
.end method
