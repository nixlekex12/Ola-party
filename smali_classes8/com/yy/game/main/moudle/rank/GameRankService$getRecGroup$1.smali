.class final Lcom/yy/game/main/moudle/rank/GameRankService$getRecGroup$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/rank/GameRankService;->wG(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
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
.field final synthetic $callback:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $gid:Ljava/lang/String;

.field final synthetic this$0:Lcom/yy/game/main/moudle/rank/GameRankService;


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/rank/GameRankService;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/game/main/moudle/rank/GameRankService;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/main/moudle/rank/GameRankService$getRecGroup$1;->this$0:Lcom/yy/game/main/moudle/rank/GameRankService;

    iput-object p2, p0, Lcom/yy/game/main/moudle/rank/GameRankService$getRecGroup$1;->$gid:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/game/main/moudle/rank/GameRankService$getRecGroup$1;->$callback:Lcom/yy/appbase/callback/b;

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

    invoke-virtual {p0, p1}, Lcom/yy/game/main/moudle/rank/GameRankService$getRecGroup$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/main/moudle/rank/GameRankService$getRecGroup$1;->this$0:Lcom/yy/game/main/moudle/rank/GameRankService;

    iget-object v1, p0, Lcom/yy/game/main/moudle/rank/GameRankService$getRecGroup$1;->$gid:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/game/main/moudle/rank/GameRankService$getRecGroup$1;->$callback:Lcom/yy/appbase/callback/b;

    invoke-static {v0, v1, p1, v2}, Lcom/yy/game/main/moudle/rank/GameRankService;->c(Lcom/yy/game/main/moudle/rank/GameRankService;Ljava/lang/String;ILcom/yy/appbase/callback/b;)V

    return-void
.end method
