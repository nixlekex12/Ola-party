.class final Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$getRoomRank$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService;->b(Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $roomRank:Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$getRoomRank$1;->$roomRank:Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$getRoomRank$1;->$callback:Lcom/yy/appbase/callback/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$getRoomRank$1;->invoke(Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoRes;)V
    .locals 3
    .param p1    # Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$getRoomRank$1;->$roomRank:Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;->setValid(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$getRoomRank$1;->$roomRank:Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;

    iget-object v1, p1, Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoRes;->rank_detail:Ljava/lang/String;

    const-string v2, "it.rank_detail"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;->setRankH5(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/space/ktv/popularity/GetRoomPopRankSimpleInfoRes;->user_images:Ljava/util/List;

    const-string v1, "it.user_images"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$getRoomRank$1;->$roomRank:Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;->setAvatars(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$getRoomRank$1;->$callback:Lcom/yy/appbase/callback/b;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/KTV3dPopularService$getRoomRank$1;->$roomRank:Lcom/yy/hiyo/ktvtool/base/bean/RoomRank;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method
