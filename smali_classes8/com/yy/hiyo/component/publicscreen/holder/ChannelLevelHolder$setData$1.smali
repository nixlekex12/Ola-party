.class final Lcom/yy/hiyo/component/publicscreen/holder/ChannelLevelHolder$setData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/holder/ChannelLevelHolder;->f0(Lcom/yy/hiyo/component/publicscreen/msg/ChannelLevelMsg;)V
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
.field final synthetic $data:Lcom/yy/hiyo/component/publicscreen/msg/ChannelLevelMsg;

.field final synthetic $vid:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/msg/ChannelLevelMsg;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChannelLevelHolder$setData$1;->$data:Lcom/yy/hiyo/component/publicscreen/msg/ChannelLevelMsg;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChannelLevelHolder$setData$1;->$vid:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/holder/ChannelLevelHolder$setData$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/i1;->b:Lcom/yy/appbase/unifyconfig/config/i1$a;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChannelLevelHolder$setData$1;->$data:Lcom/yy/hiyo/component/publicscreen/msg/ChannelLevelMsg;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->getCid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "data.cid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/ChannelLevelHolder$setData$1;->$vid:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/unifyconfig/config/i1$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
