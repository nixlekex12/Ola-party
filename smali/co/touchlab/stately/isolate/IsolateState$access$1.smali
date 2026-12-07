.class final Lco/touchlab/stately/isolate/IsolateState$access$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/touchlab/stately/isolate/IsolateState;->a(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "TR;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $block:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lco/touchlab/stately/isolate/IsolateState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/touchlab/stately/isolate/IsolateState<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lco/touchlab/stately/isolate/IsolateState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+TR;>;",
            "Lco/touchlab/stately/isolate/IsolateState<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/touchlab/stately/isolate/IsolateState$access$1;->$block:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lco/touchlab/stately/isolate/IsolateState$access$1;->this$0:Lco/touchlab/stately/isolate/IsolateState;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    iget-object v0, p0, Lco/touchlab/stately/isolate/IsolateState$access$1;->$block:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lco/touchlab/stately/isolate/IsolateState$access$1;->this$0:Lco/touchlab/stately/isolate/IsolateState;

    invoke-static {v1}, Lco/touchlab/stately/isolate/IsolateState;->d(Lco/touchlab/stately/isolate/IsolateState;)Lco/touchlab/stately/isolate/e;

    move-result-object v1

    invoke-virtual {v1}, Lco/touchlab/stately/isolate/e;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
