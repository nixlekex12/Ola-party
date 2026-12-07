.class final Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$reportItemEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->H3(Ljava/lang/String;Lnet/ihago/room/api/relationchainrrec/GroupInfo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $funcId:Ljava/lang/String;

.field final synthetic $groupInfo:Lnet/ihago/room/api/relationchainrrec/GroupInfo;

.field final synthetic $pos:I

.field final synthetic this$0:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;


# direct methods
.method constructor <init>(Lnet/ihago/room/api/relationchainrrec/GroupInfo;ILcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$reportItemEvent$1;->$groupInfo:Lnet/ihago/room/api/relationchainrrec/GroupInfo;

    iput p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$reportItemEvent$1;->$pos:I

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$reportItemEvent$1;->this$0:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;

    iput-object p4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$reportItemEvent$1;->$funcId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$reportItemEvent$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$reportItemEvent$1;->$groupInfo:Lnet/ihago/room/api/relationchainrrec/GroupInfo;

    iget-object v1, v1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->has_joined:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "if_join"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "first_type"

    const-string v2, "3"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "second_type"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$reportItemEvent$1;->$pos:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "num_id"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$reportItemEvent$1;->$groupInfo:Lnet/ihago/room/api/relationchainrrec/GroupInfo;

    iget-object p1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->id:Ljava/lang/String;

    const-string v1, "groupInfo.id"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "room_id"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$reportItemEvent$1;->this$0:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;

    invoke-virtual {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->getReportListener()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$reportItemEvent$1;->$funcId:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
