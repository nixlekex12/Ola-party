.class public final Lcom/yy/hiyo/proto/RPCManagerWrapper$mNotifyFrequencyDelegate$2$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/joyy/hagorpc/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/proto/RPCManagerWrapper$mNotifyFrequencyDelegate$2$1;->c(J)Lcom/joyy/hagorpc/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:Lcom/yy/base/taskexecutor/g;


# direct methods
.method constructor <init>(JLcom/yy/hiyo/proto/RPCManagerWrapper$mNotifyFrequencyDelegate$2$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, Lcom/yy/hiyo/proto/RPCManagerWrapper$mNotifyFrequencyDelegate$2$1;->i(Lcom/yy/hiyo/proto/RPCManagerWrapper$mNotifyFrequencyDelegate$2$1;)Lcom/yy/base/taskexecutor/j;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->g(JLcom/yy/base/taskexecutor/j;)Lcom/yy/base/taskexecutor/g;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/proto/RPCManagerWrapper$mNotifyFrequencyDelegate$2$1$a;->a:Lcom/yy/base/taskexecutor/g;

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/proto/RPCManagerWrapper$mNotifyFrequencyDelegate$2$1$a;->a:Lcom/yy/base/taskexecutor/g;

    invoke-interface {v0, p1, p2}, Lcom/yy/base/taskexecutor/g;->b(J)V

    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/proto/RPCManagerWrapper$mNotifyFrequencyDelegate$2$1$a;->a:Lcom/yy/base/taskexecutor/g;

    invoke-interface {v0, p1}, Lcom/yy/base/utils/bridge/a;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
