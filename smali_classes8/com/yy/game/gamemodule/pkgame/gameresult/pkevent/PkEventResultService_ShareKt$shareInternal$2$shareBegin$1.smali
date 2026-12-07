.class final Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2$shareBegin$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2;->b(ILkotlin/jvm/functions/Function1;)V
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
.field final synthetic $channelId:I

.field final synthetic $data:Lcom/yy/socialplatformbase/data/ShareData$b;

.field final synthetic $doShare:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/socialplatformbase/data/ShareData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hiidoChannelName:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $title:Ljava/lang/String;

.field final synthetic $uiCallbacks:Lcom/yy/game/gamemodule/pkgame/gameresult/l;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/pkgame/gameresult/l;ILjava/lang/String;Lcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/game/gamemodule/pkgame/gameresult/l;",
            "I",
            "Ljava/lang/String;",
            "Lcom/yy/socialplatformbase/data/ShareData$b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatformbase/data/ShareData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2$shareBegin$1;->$uiCallbacks:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    iput p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2$shareBegin$1;->$channelId:I

    iput-object p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2$shareBegin$1;->$title:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2$shareBegin$1;->$data:Lcom/yy/socialplatformbase/data/ShareData$b;

    iput-object p5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2$shareBegin$1;->$doShare:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2$shareBegin$1;->$hiidoChannelName:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2$shareBegin$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2$shareBegin$1;->$uiCallbacks:Lcom/yy/game/gamemodule/pkgame/gameresult/l;

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2$shareBegin$1;->$channelId:I

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2$shareBegin$1;->$title:Ljava/lang/String;

    const-string v3, "title"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2$shareBegin$1;->$data:Lcom/yy/socialplatformbase/data/ShareData$b;

    const-string v4, "data"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2$shareBegin$1;->$doShare:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt$shareInternal$2$shareBegin$1;->$hiidoChannelName:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService_ShareKt;->e(Lcom/yy/game/gamemodule/pkgame/gameresult/l;ILjava/lang/String;Lcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-void
.end method
