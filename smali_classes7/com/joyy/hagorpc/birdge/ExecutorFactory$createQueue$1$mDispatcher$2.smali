.class final Lcom/joyy/hagorpc/birdge/ExecutorFactory$createQueue$1$mDispatcher$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hagorpc/birdge/ExecutorFactory$createQueue$1;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/hago/kmmbase/QueueDispatcher;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $name:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hagorpc/birdge/ExecutorFactory$createQueue$1$mDispatcher$2;->$name:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/hago/kmmbase/QueueDispatcher;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/hago/kmmbase/QueueDispatcher;

    iget-object v1, p0, Lcom/joyy/hagorpc/birdge/ExecutorFactory$createQueue$1$mDispatcher$2;->$name:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/hago/kmmbase/QueueDispatcher;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hagorpc/birdge/ExecutorFactory$createQueue$1$mDispatcher$2;->invoke()Lcom/hago/kmmbase/QueueDispatcher;

    move-result-object v0

    return-object v0
.end method
