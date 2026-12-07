.class final Lcom/hiyo/grace/DefaultDispatchContext$mLogger$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/DefaultDispatchContext;-><init>(Lcom/hiyo/grace/Grace;Lcom/hiyo/grace/a0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/hago/kmmbase/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hiyo/grace/DefaultDispatchContext;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/DefaultDispatchContext;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/DefaultDispatchContext$mLogger$2;->this$0:Lcom/hiyo/grace/DefaultDispatchContext;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/hago/kmmbase/g;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/DefaultDispatchContext$mLogger$2;->this$0:Lcom/hiyo/grace/DefaultDispatchContext;

    invoke-static {v0}, Lcom/hiyo/grace/DefaultDispatchContext;->C(Lcom/hiyo/grace/DefaultDispatchContext;)Lcom/hiyo/grace/a0;

    move-result-object v0

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v0

    instance-of v0, v0, Lcom/hiyo/grace/j0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/grace/DefaultDispatchContext$mLogger$2;->this$0:Lcom/hiyo/grace/DefaultDispatchContext;

    invoke-static {v0}, Lcom/hiyo/grace/DefaultDispatchContext;->C(Lcom/hiyo/grace/DefaultDispatchContext;)Lcom/hiyo/grace/a0;

    move-result-object v0

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/hiyo/grace/j0;

    iget-object v1, p0, Lcom/hiyo/grace/DefaultDispatchContext$mLogger$2;->this$0:Lcom/hiyo/grace/DefaultDispatchContext;

    invoke-static {v1}, Lcom/hiyo/grace/DefaultDispatchContext;->C(Lcom/hiyo/grace/DefaultDispatchContext;)Lcom/hiyo/grace/a0;

    move-result-object v1

    invoke-interface {v1}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hiyo/grace/j0;-><init>(Lcom/hago/kmmbase/g;)V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/DefaultDispatchContext$mLogger$2;->invoke()Lcom/hago/kmmbase/g;

    move-result-object v0

    return-object v0
.end method
