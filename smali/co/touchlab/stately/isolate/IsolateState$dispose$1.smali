.class final Lco/touchlab/stately/isolate/IsolateState$dispose$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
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
.field final synthetic this$0:Lco/touchlab/stately/isolate/IsolateState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/touchlab/stately/isolate/IsolateState<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lco/touchlab/stately/isolate/IsolateState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/touchlab/stately/isolate/IsolateState<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/touchlab/stately/isolate/IsolateState$dispose$1;->this$0:Lco/touchlab/stately/isolate/IsolateState;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lco/touchlab/stately/isolate/IsolateState$dispose$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lco/touchlab/stately/isolate/IsolateState$dispose$1;->this$0:Lco/touchlab/stately/isolate/IsolateState;

    invoke-static {v0}, Lco/touchlab/stately/isolate/IsolateState;->d(Lco/touchlab/stately/isolate/IsolateState;)Lco/touchlab/stately/isolate/e;

    move-result-object v0

    invoke-virtual {v0}, Lco/touchlab/stately/isolate/e;->a()V

    return-void
.end method
