.class final Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$frequencyIntervalLimit$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->n(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "TT;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$frequencyIntervalLimit$1$1$1;->this$0:Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$frequencyIntervalLimit$1$1$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$frequencyIntervalLimit$1$1$1;->this$0:Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->q()Lcom/yy/appbase/degrade/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/appbase/degrade/c;->g(Ljava/lang/Object;)V

    return-void
.end method
