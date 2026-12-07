.class final Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$fetchVirtualSceneList$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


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
        "Lkotlin/jvm/functions/n<",
        "Lnet/ihago/money/api/theme3d/GetThemesRes;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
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

.field final synthetic this$0:Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;


# direct methods
.method constructor <init>(Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/money/api/theme3d/GetThemesRes;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$fetchVirtualSceneList$3;->this$0:Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;

    iput-object p2, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$fetchVirtualSceneList$3;->$callback:Lcom/yy/appbase/callback/b;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnet/ihago/money/api/theme3d/GetThemesRes;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$fetchVirtualSceneList$3;->invoke(Lnet/ihago/money/api/theme3d/GetThemesRes;JLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/theme3d/GetThemesRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/money/api/theme3d/GetThemesRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "msg"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$fetchVirtualSceneList$3;->this$0:Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService;->n()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchVirtualSceneList fail, code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", msg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, p4, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/duowan/hago/virtualscene/list/module/VirtualSceneListDataService$fetchVirtualSceneList$3;->$callback:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_0

    long-to-int p3, p2

    new-array p2, v0, [Ljava/lang/Object;

    const-string p4, "fail"

    invoke-interface {p1, p3, p4, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
