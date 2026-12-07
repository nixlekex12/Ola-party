.class final Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lnet/ihago/room/api/relationchainrrec/GroupInfo;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$3;->this$0:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$3;->invoke(Lnet/ihago/room/api/relationchainrrec/GroupInfo;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/room/api/relationchainrrec/GroupInfo;I)V
    .locals 4
    .param p1    # Lnet/ihago/room/api/relationchainrrec/GroupInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "groupInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->has_joined:Ljava/lang/Boolean;

    const-string v1, "groupInfo.has_joined"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "groupInfo.id"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$3;->this$0:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->id:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->y3(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;Ljava/lang/String;Lnet/ihago/room/api/relationchainrrec/GroupInfo;)V

    sget-object v0, Lcom/yy/appbase/cevent/CEventReportService;->a:Lcom/yy/appbase/cevent/CEventReportService;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$3;->this$0:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;

    invoke-static {v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->r3(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Lcom/yy/hiyo/share/base/ShareChannelIdDef;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/appbase/cevent/CEventReportService;->l(ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$3;->this$0:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;

    const-string v1, "group_share_click"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$3;->this$0:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;

    iget-object v3, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->id:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->t3(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView$3;->this$0:Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;

    const-string v1, "group_join_click"

    :goto_0
    invoke-static {v0, v1, p1, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;->w3(Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/RankGameRecGroupView;Ljava/lang/String;Lnet/ihago/room/api/relationchainrrec/GroupInfo;I)V

    return-void
.end method
