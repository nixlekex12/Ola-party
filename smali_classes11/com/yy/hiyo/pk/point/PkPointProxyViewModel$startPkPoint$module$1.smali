.class final Lcom/yy/hiyo/pk/point/PkPointProxyViewModel$startPkPoint$module$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;->startPkPoint(Ljava/lang/String;)V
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
.field final synthetic this$0:Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel$startPkPoint$module$1;->this$0:Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel$startPkPoint$module$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkPoint.ProxyViewModel"

    const-string v2, "onEnd pk point"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel$startPkPoint$module$1;->this$0:Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;

    invoke-static {v0}, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;->access$stopPkPoint(Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;)V

    return-void
.end method
