.class final Lcom/yy/hiyo/relation/symbol/FriendSymbolService$dialogManager$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/symbol/FriendSymbolService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/framework/core/ui/dialog/frame/h;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/relation/symbol/FriendSymbolService$dialogManager$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$dialogManager$2;

    invoke-direct {v0}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$dialogManager$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$dialogManager$2;->INSTANCE:Lcom/yy/hiyo/relation/symbol/FriendSymbolService$dialogManager$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    const-class v1, Lcom/yy/appbase/service/h;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/h;

    invoke-interface {v1}, Lcom/yy/appbase/service/h;->mN()Lcom/yy/framework/service/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/n;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/symbol/FriendSymbolService$dialogManager$2;->invoke()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    return-object v0
.end method
