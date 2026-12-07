.class final Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder$gameService$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder;-><init>(Lcom/yy/game/databinding/o;Lcom/yy/game/gamerecom/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/game/service/IGameService;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder$gameService$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder$gameService$2;

    invoke-direct {v0}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder$gameService$2;-><init>()V

    sput-object v0, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder$gameService$2;->INSTANCE:Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder$gameService$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/game/service/IGameService;
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/gamerecom/ui/v2/viewholder/RecommendGameViewHolder$gameService$2;->invoke()Lcom/yy/hiyo/game/service/IGameService;

    move-result-object v0

    return-object v0
.end method
