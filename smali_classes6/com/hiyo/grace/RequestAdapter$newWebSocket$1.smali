.class final Lcom/hiyo/grace/RequestAdapter$newWebSocket$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/RequestAdapter;->O(Lcom/hiyo/grace/z1;)Lcom/hiyo/grace/y1;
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

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $failure:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/hiyo/grace/RequestAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hiyo/grace/RequestAdapter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hiyo/grace/RequestAdapter;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/RequestAdapter<",
            "TT;>;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/RequestAdapter$newWebSocket$1;->this$0:Lcom/hiyo/grace/RequestAdapter;

    iput-object p2, p0, Lcom/hiyo/grace/RequestAdapter$newWebSocket$1;->$failure:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/RequestAdapter$newWebSocket$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter$newWebSocket$1;->this$0:Lcom/hiyo/grace/RequestAdapter;

    invoke-static {v0}, Lcom/hiyo/grace/RequestAdapter;->l(Lcom/hiyo/grace/RequestAdapter;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter$newWebSocket$1;->this$0:Lcom/hiyo/grace/RequestAdapter;

    new-instance v8, Lcom/hiyo/grace/exception/GraceCodeException;

    const-wide/16 v2, 0x25

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "Already executed"

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/hiyo/grace/exception/GraceCodeException;-><init>(JLjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v8}, Lcom/hiyo/grace/RequestAdapter;->p(Lcom/hiyo/grace/RequestAdapter;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter$newWebSocket$1;->this$0:Lcom/hiyo/grace/RequestAdapter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hiyo/grace/RequestAdapter;->q(Lcom/hiyo/grace/RequestAdapter;Z)V

    iget-object v0, p0, Lcom/hiyo/grace/RequestAdapter$newWebSocket$1;->$failure:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/hiyo/grace/RequestAdapter$newWebSocket$1;->this$0:Lcom/hiyo/grace/RequestAdapter;

    invoke-static {v1}, Lcom/hiyo/grace/RequestAdapter;->k(Lcom/hiyo/grace/RequestAdapter;)Ljava/lang/Throwable;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
