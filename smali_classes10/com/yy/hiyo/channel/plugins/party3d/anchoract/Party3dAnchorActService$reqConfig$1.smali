.class final Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService$reqConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService;->p0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/busitask/GetResourceConfigRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService$reqConfig$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/busitask/GetResourceConfigRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService$reqConfig$1;->invoke(Lnet/ihago/money/api/busitask/GetResourceConfigRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/busitask/GetResourceConfigRes;)V
    .locals 7
    .param p1    # Lnet/ihago/money/api/busitask/GetResourceConfigRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/money/api/busitask/GetResourceConfigRes;->res:Ljava/util/List;

    const-string v0, "it.res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService$reqConfig$1;->this$0:Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/busitask/LvResourceMeta;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService;->b(Lcom/yy/hiyo/channel/plugins/party3d/anchoract/Party3dAnchorActService;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lanchoract/b;

    iget-object v4, v1, Lnet/ihago/money/api/busitask/LvResourceMeta;->lv:Ljava/lang/Integer;

    const-string v5, "it.lv"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v1, Lnet/ihago/money/api/busitask/LvResourceMeta;->box_res:Ljava/lang/String;

    const-string v6, "it.box_res"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lnet/ihago/money/api/busitask/LvResourceMeta;->bg_pic:Ljava/lang/String;

    const-string v6, "it.bg_pic"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v5, v1}, Lanchoract/b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method
