.class final Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1$onResponse$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1;->m(Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageRes;JLjava/lang/String;)V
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
.field final synthetic $message:Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageRes;

.field final synthetic this$0:Lcom/yy/game/group/model/GameGroupModel;


# direct methods
.method constructor <init>(Lcom/yy/game/group/model/GameGroupModel;Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1$onResponse$1;->this$0:Lcom/yy/game/group/model/GameGroupModel;

    iput-object p2, p0, Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1$onResponse$1;->$message:Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageRes;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1$onResponse$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1$onResponse$1;->this$0:Lcom/yy/game/group/model/GameGroupModel;

    iget-object v1, p0, Lcom/yy/game/group/model/GameGroupModel$getRecommendGroupList$1$onResponse$1;->$message:Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageRes;

    iget-object v1, v1, Lnet/ihago/room/api/relationchainrrec/RecGroup4GamePageRes;->page:Lcommon/Page;

    invoke-static {v0, v1}, Lcom/yy/game/group/model/GameGroupModel;->bf(Lcom/yy/game/group/model/GameGroupModel;Lcommon/Page;)V

    return-void
.end method
