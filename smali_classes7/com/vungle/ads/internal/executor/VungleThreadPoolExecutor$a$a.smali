.class public final Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor$a$a;
.super Lcom/vungle/ads/internal/task/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor$a;->getWrappedRunnableWithFail(Ljava/lang/Runnable;Ljava/lang/Runnable;)Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $command:Ljava/lang/Runnable;

.field final synthetic $fail:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor$a$a;->$command:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor$a$a;->$fail:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/vungle/ads/internal/task/e;-><init>()V

    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vungle/ads/internal/task/e;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor$a$a;->getPriority()I

    move-result v0

    check-cast p1, Lcom/vungle/ads/internal/task/e;

    invoke-virtual {p1}, Lcom/vungle/ads/internal/task/e;->getPriority()I

    move-result p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(II)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getPriority()I
    .locals 1

    iget-object v0, p0, Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor$a$a;->$command:Ljava/lang/Runnable;

    check-cast v0, Lcom/vungle/ads/internal/task/e;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/task/e;->getPriority()I

    move-result v0

    return v0
.end method

.method public run()V
    .locals 3

    sget-object v0, Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;->Companion:Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor$a;

    iget-object v1, p0, Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor$a$a;->$command:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor$a$a;->$fail:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor$a;->access$wrapRunnableWithFail(Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor$a;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method
