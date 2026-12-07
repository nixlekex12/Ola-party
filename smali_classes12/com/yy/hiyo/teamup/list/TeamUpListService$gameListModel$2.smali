.class final Lcom/yy/hiyo/teamup/list/TeamUpListService$gameListModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/list/TeamUpListService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/teamup/list/TeamUpListService$gameListModel$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/teamup/list/TeamUpListService$gameListModel$2;

    invoke-direct {v0}, Lcom/yy/hiyo/teamup/list/TeamUpListService$gameListModel$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/teamup/list/TeamUpListService$gameListModel$2;->INSTANCE:Lcom/yy/hiyo/teamup/list/TeamUpListService$gameListModel$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;
    .locals 1

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/IGameService;->Lj()Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/TeamUpListService$gameListModel$2;->invoke()Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;

    move-result-object v0

    return-object v0
.end method
