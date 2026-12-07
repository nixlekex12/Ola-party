.class final Lcom/joyy/hagorpc/internal/HeartBeatTask$sendOnlineProto$4;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/joyy/hagorpc/internal/HeartBeatTask;->k(Ljava/lang/Integer;Lcom/joyy/hagorpc/i$c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/n<",
        "Ljava/lang/Integer;",
        "Lcom/joyy/hagorpc/i$c;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/joyy/hagorpc/internal/HeartBeatTask;


# direct methods
.method constructor <init>(Lcom/joyy/hagorpc/internal/HeartBeatTask;)V
    .locals 0

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask$sendOnlineProto$4;->this$0:Lcom/joyy/hagorpc/internal/HeartBeatTask;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lcom/joyy/hagorpc/i$c;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/joyy/hagorpc/internal/HeartBeatTask$sendOnlineProto$4;->invoke(Ljava/lang/Integer;Lcom/joyy/hagorpc/i$c;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;Lcom/joyy/hagorpc/i$c;Z)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/joyy/hagorpc/i$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "heartbeatInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask$sendOnlineProto$4;->this$0:Lcom/joyy/hagorpc/internal/HeartBeatTask;

    invoke-static {v0, p1, p2, p3}, Lcom/joyy/hagorpc/internal/HeartBeatTask;->f(Lcom/joyy/hagorpc/internal/HeartBeatTask;Ljava/lang/Integer;Lcom/joyy/hagorpc/i$c;Z)V

    return-void
.end method
