.class final Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$doLike$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;->si()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/matrix/room/api/like/LikeRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$doLike$1$2;->this$0:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/matrix/room/api/like/LikeRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$doLike$1$2;->invoke(Lnet/matrix/room/api/like/LikeRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/matrix/room/api/like/LikeRes;)V
    .locals 3
    .param p1    # Lnet/matrix/room/api/like/LikeRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "like onSuccess "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService$doLike$1$2;->this$0:Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;

    iget-object p1, p1, Lnet/matrix/room/api/like/LikeRes;->result:Lcommon/Result;

    const-string v2, "res.result"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;->oi(Lcom/yy/hiyo/channel/plugins/radio/cloudgame/service/RadioCloudGameService;Lcommon/Result;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RadioCloudGameService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
