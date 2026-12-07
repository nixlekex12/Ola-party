.class final Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1$onResponse$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1;->x(Lnet/ihago/room/api/bigemoji/GetTabListRes;JLjava/lang/String;)V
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
.field final synthetic $allChangeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $callback:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $roomId:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/hiyo/bigface/RoomBigFaceServices;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bigface/RoomBigFaceServices;Ljava/lang/String;Lcom/yy/appbase/callback/b;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bigface/RoomBigFaceServices;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1$onResponse$1;->this$0:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

    iput-object p2, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1$onResponse$1;->$roomId:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1$onResponse$1;->$callback:Lcom/yy/appbase/callback/b;

    iput-object p4, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1$onResponse$1;->$allChangeList:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1$onResponse$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1$onResponse$1;->this$0:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

    invoke-static {v0}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->d(Lcom/yy/hiyo/bigface/RoomBigFaceServices;)V

    iget-object v0, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1$onResponse$1;->this$0:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

    iget-object v1, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1$onResponse$1;->$roomId:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->c(Lcom/yy/hiyo/bigface/RoomBigFaceServices;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1$onResponse$1;->$callback:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$requestDataService$1$onResponse$1;->$allChangeList:Ljava/util/List;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
