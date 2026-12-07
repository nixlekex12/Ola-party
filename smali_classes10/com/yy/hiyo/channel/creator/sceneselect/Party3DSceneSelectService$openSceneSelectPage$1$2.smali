.class final Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectService$openSceneSelectPage$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectService;->jq(Ljava/lang/String;Lcom/yy/hiyo/channel/creator/service/b$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $it:Lcom/yy/hiyo/channel/creator/service/b$a;

.field final synthetic this$0:Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectService;Lcom/yy/hiyo/channel/creator/service/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectService$openSceneSelectPage$1$2;->this$0:Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectService$openSceneSelectPage$1$2;->$it:Lcom/yy/hiyo/channel/creator/service/b$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectService$openSceneSelectPage$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectService$openSceneSelectPage$1$2;->this$0:Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectService;->b(Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectService;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectService$openSceneSelectPage$1$2;->$it:Lcom/yy/hiyo/channel/creator/service/b$a;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
