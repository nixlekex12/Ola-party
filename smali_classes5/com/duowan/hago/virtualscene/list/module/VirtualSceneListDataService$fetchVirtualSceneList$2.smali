.class final Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$fetchVirtualSceneList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->GI(Lcom/yy/appbase/callback/b;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/theme3d/GetThemesRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/money/api/theme3d/GetThemesRes;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $defId:Ljava/lang/String;

.field final synthetic this$0:Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;


# direct methods
.method constructor <init>(Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;Lcom/yy/appbase/callback/b;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/money/api/theme3d/GetThemesRes;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$fetchVirtualSceneList$2;->this$0:Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;

    iput-object p2, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$fetchVirtualSceneList$2;->$callback:Lcom/yy/appbase/callback/b;

    iput-object p3, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$fetchVirtualSceneList$2;->$defId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/theme3d/GetThemesRes;

    invoke-virtual {p0, p1}, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$fetchVirtualSceneList$2;->invoke(Lnet/ihago/money/api/theme3d/GetThemesRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/theme3d/GetThemesRes;)V
    .locals 9
    .param p1    # Lnet/ihago/money/api/theme3d/GetThemesRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$fetchVirtualSceneList$2;->this$0:Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;

    invoke-static {v0}, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->d(Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;)Lcom/duowan/hago/virtualscenelist/base/data/VirtualSceneListData;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/money/api/theme3d/GetThemesRes;->crystal:Ljava/lang/Long;

    const-string v2, "kvo_balance"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$fetchVirtualSceneList$2;->this$0:Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;

    iget-object v4, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$fetchVirtualSceneList$2;->$callback:Lcom/yy/appbase/callback/b;

    iget-object v6, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$fetchVirtualSceneList$2;->$defId:Ljava/lang/String;

    iget-object v7, p1, Lnet/ihago/money/api/theme3d/GetThemesRes;->themes:Ljava/util/List;

    const-string v0, "message.themes"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p1, Lnet/ihago/money/api/theme3d/GetThemesRes;->theme_rec:Ljava/util/List;

    const-string v0, "message.theme_rec"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    invoke-static/range {v3 .. v8}, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->e(Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;Lcom/yy/appbase/callback/b;Lnet/ihago/money/api/theme3d/GetThemesRes;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
