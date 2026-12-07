.class final Lcom/joyy/hagorpc/internal/HeartBeatTask$sendOnlineProto$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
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

    iput-object p1, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask$sendOnlineProto$3;->this$0:Lcom/joyy/hagorpc/internal/HeartBeatTask;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask$sendOnlineProto$3;->this$0:Lcom/joyy/hagorpc/internal/HeartBeatTask;

    invoke-static {v0}, Lcom/joyy/hagorpc/internal/HeartBeatTask;->a(Lcom/joyy/hagorpc/internal/HeartBeatTask;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/joyy/hagorpc/internal/HeartBeatTask$sendOnlineProto$3;->this$0:Lcom/joyy/hagorpc/internal/HeartBeatTask;

    invoke-static {v0}, Lcom/joyy/hagorpc/internal/HeartBeatTask;->e(Lcom/joyy/hagorpc/internal/HeartBeatTask;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/joyy/hagorpc/internal/HeartBeatTask$sendOnlineProto$3;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
