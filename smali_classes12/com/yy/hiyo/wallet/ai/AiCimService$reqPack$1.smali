.class final Lcom/yy/hiyo/wallet/ai/AiCimService$reqPack$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ai/AiCimService;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/aipack/GetPackInfoRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/wallet/ai/AiCimService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/ai/AiCimService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/ai/AiCimService$reqPack$1;->this$0:Lcom/yy/hiyo/wallet/ai/AiCimService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/aipack/GetPackInfoRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/ai/AiCimService$reqPack$1;->invoke(Lnet/ihago/money/api/aipack/GetPackInfoRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/aipack/GetPackInfoRes;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/aipack/GetPackInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqPack doOnSuccess "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/aipack/GetPackInfoRes;->packs:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AiCimService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ai/AiCimService$reqPack$1;->this$0:Lcom/yy/hiyo/wallet/ai/AiCimService;

    new-instance v1, Lcom/yy/hiyo/wallet/ai/AiCimService$reqPack$1$1;

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/wallet/ai/AiCimService$reqPack$1$1;-><init>(Lcom/yy/hiyo/wallet/ai/AiCimService;Lnet/ihago/money/api/aipack/GetPackInfoRes;)V

    invoke-static {v0, v1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
