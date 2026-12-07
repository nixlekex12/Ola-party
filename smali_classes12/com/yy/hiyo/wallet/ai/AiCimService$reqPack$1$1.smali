.class final Lcom/yy/hiyo/wallet/ai/AiCimService$reqPack$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ai/AiCimService$reqPack$1;->invoke(Lnet/ihago/money/api/aipack/GetPackInfoRes;)V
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
.field final synthetic $it:Lnet/ihago/money/api/aipack/GetPackInfoRes;

.field final synthetic this$0:Lcom/yy/hiyo/wallet/ai/AiCimService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ai/AiCimService;Lnet/ihago/money/api/aipack/GetPackInfoRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ai/AiCimService$reqPack$1$1;->this$0:Lcom/yy/hiyo/wallet/ai/AiCimService;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/ai/AiCimService$reqPack$1$1;->$it:Lnet/ihago/money/api/aipack/GetPackInfoRes;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/ai/AiCimService$reqPack$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService$reqPack$1$1;->this$0:Lcom/yy/hiyo/wallet/ai/AiCimService;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ai/AiCimService;->c(Lcom/yy/hiyo/wallet/ai/AiCimService;)Lnet/ihago/money/api/aipack/GetConfigRes;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService$reqPack$1$1;->this$0:Lcom/yy/hiyo/wallet/ai/AiCimService;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ai/AiCimService;->d(Lcom/yy/hiyo/wallet/ai/AiCimService;)Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ai/AiCimService$reqPack$1$1;->this$0:Lcom/yy/hiyo/wallet/ai/AiCimService;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/ai/AiCimService;->c(Lcom/yy/hiyo/wallet/ai/AiCimService;)Lnet/ihago/money/api/aipack/GetConfigRes;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lnet/ihago/money/api/aipack/GetConfigRes;->new_user:Lnet/ihago/money/api/aipack/NewUserMeta;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lnet/ihago/money/api/aipack/NewUserMeta;->pack_id:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-wide/16 v2, 0x0

    if-nez v1, :cond_1

    move-wide v4, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    invoke-virtual {v0, v4, v5}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->setNewUserPackId(J)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService$reqPack$1$1;->this$0:Lcom/yy/hiyo/wallet/ai/AiCimService;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ai/AiCimService;->d(Lcom/yy/hiyo/wallet/ai/AiCimService;)Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ai/AiCimService$reqPack$1$1;->this$0:Lcom/yy/hiyo/wallet/ai/AiCimService;

    iget-object v4, p0, Lcom/yy/hiyo/wallet/ai/AiCimService$reqPack$1$1;->$it:Lnet/ihago/money/api/aipack/GetPackInfoRes;

    iget-object v4, v4, Lnet/ihago/money/api/aipack/GetPackInfoRes;->packs:Ljava/util/List;

    const-string v5, "it.packs"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/wallet/ai/AiCimService$reqPack$1$1;->this$0:Lcom/yy/hiyo/wallet/ai/AiCimService;

    invoke-static {v5}, Lcom/yy/hiyo/wallet/ai/AiCimService;->c(Lcom/yy/hiyo/wallet/ai/AiCimService;)Lnet/ihago/money/api/aipack/GetConfigRes;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v5, v5, Lnet/ihago/money/api/aipack/GetConfigRes;->new_user:Lnet/ihago/money/api/aipack/NewUserMeta;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lnet/ihago/money/api/aipack/NewUserMeta;->pack_id:Ljava/lang/Long;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_2
    long-to-int v3, v2

    invoke-static {v1, v4, v3}, Lcom/yy/hiyo/wallet/ai/AiCimService;->p(Lcom/yy/hiyo/wallet/ai/AiCimService;Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;->setPackList(Ljava/util/List;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AiCimService"

    const-string v2, "cacheConfig == null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method
