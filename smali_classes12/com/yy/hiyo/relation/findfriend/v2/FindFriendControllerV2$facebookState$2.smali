.class final Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$facebookState$2;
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
        "Lcom/yy/appbase/kvo/CheckStatus;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$facebookState$2;->this$0:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/appbase/kvo/CheckStatus;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$facebookState$2;->this$0:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;

    invoke-static {v0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->BO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->facebookState:Lcom/yy/appbase/kvo/CheckStatus;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$facebookState$2;->invoke()Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object v0

    return-object v0
.end method
