.class final Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$platformPermissionModuleData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService;-><init>()V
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
.field public static final INSTANCE:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$platformPermissionModuleData$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$platformPermissionModuleData$2;

    invoke-direct {v0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$platformPermissionModuleData$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$platformPermissionModuleData$2;->INSTANCE:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$platformPermissionModuleData$2;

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
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/d;->getData()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    :cond_1
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendService$platformPermissionModuleData$2;->invoke()Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    move-result-object v0

    return-object v0
.end method
