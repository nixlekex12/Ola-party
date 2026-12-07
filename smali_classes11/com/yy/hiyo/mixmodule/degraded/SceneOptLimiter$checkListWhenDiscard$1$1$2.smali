.class final Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$checkListWhenDiscard$1$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter;->h(Lcom/yy/appbase/unifyconfig/config/SceneOptConfigItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a<",
        "TT;>;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $item:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$checkListWhenDiscard$1$1$2;->$item:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a<",
            "TT;>;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a;->b()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$checkListWhenDiscard$1$1$2;->$item:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$checkListWhenDiscard$1$1$2;->invoke(Lcom/yy/hiyo/mixmodule/degraded/SceneOptLimiter$a;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
