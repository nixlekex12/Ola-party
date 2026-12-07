.class final Lio/objectbox/kotlin/FlowKt$toFlow$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/objectbox/kotlin/FlowKt$toFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $subscription:Lio/objectbox/reactive/d;


# direct methods
.method constructor <init>(Lio/objectbox/reactive/d;)V
    .locals 0

    iput-object p1, p0, Lio/objectbox/kotlin/FlowKt$toFlow$1$1;->$subscription:Lio/objectbox/reactive/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lio/objectbox/kotlin/FlowKt$toFlow$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lio/objectbox/kotlin/FlowKt$toFlow$1$1;->$subscription:Lio/objectbox/reactive/d;

    invoke-interface {v0}, Lio/objectbox/reactive/d;->cancel()V

    return-void
.end method
