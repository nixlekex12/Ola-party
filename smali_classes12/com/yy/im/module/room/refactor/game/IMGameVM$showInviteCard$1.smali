.class final Lcom/yy/im/module/room/refactor/game/IMGameVM$showInviteCard$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/refactor/game/IMGameVM;->sg()V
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
.field final synthetic $data:Lcom/yy/hiyo/game/base/bean/GameInviteData;

.field final synthetic $extendInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/im/module/room/refactor/game/IMGameVM;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/refactor/game/IMGameVM;Lcom/yy/hiyo/game/base/bean/GameInviteData;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/im/module/room/refactor/game/IMGameVM;",
            "Lcom/yy/hiyo/game/base/bean/GameInviteData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM$showInviteCard$1;->this$0:Lcom/yy/im/module/room/refactor/game/IMGameVM;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM$showInviteCard$1;->$data:Lcom/yy/hiyo/game/base/bean/GameInviteData;

    iput-object p3, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM$showInviteCard$1;->$extendInfo:Ljava/util/Map;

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

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/refactor/game/IMGameVM$showInviteCard$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 11

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM$showInviteCard$1;->this$0:Lcom/yy/im/module/room/refactor/game/IMGameVM;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM$showInviteCard$1;->$data:Lcom/yy/hiyo/game/base/bean/GameInviteData;

    iget-object v2, v1, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mGameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iget-object v3, v1, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mPkId:Ljava/lang/String;

    iget-wide v4, v1, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mInviteTime:J

    iget v1, v1, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mMultiMode:I

    invoke-static {v2, v1}, Lcom/yy/hiyo/game/base/teamgame/TeamModeHelper;->getModeInfoById(Lcom/yy/hiyo/game/base/bean/GameInfo;I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM$showInviteCard$1;->$extendInfo:Ljava/util/Map;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM$showInviteCard$1;->this$0:Lcom/yy/im/module/room/refactor/game/IMGameVM;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v8

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/game/IMGameVM$showInviteCard$1;->$data:Lcom/yy/hiyo/game/base/bean/GameInviteData;

    iget v10, v1, Lcom/yy/hiyo/game/base/bean/GameInviteData;->mState:I

    move-object v1, v2

    move-object v2, v3

    move-wide v3, v4

    move-object v5, v6

    move-object v6, v7

    move-wide v7, v8

    move v9, v10

    move v10, p1

    invoke-virtual/range {v0 .. v10}, Lcom/yy/im/module/room/refactor/game/IMGameVM;->Ff(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;JII)V

    return-void
.end method
