.class public final Lcom/yy/im/module/room/ai/AiPresenter$mImLifeListener$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/im/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/ai/AiPresenter$mImLifeListener$2;->invoke()Lcom/yy/im/module/room/ai/AiPresenter$mImLifeListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/ai/AiPresenter;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/ai/AiPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/ai/AiPresenter$mImLifeListener$2$a;->a:Lcom/yy/im/module/room/ai/AiPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(JLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/yy/appbase/im/c$a;->b(Lcom/yy/appbase/im/c;JLjava/lang/String;)V

    iget-object p3, p0, Lcom/yy/im/module/room/ai/AiPresenter$mImLifeListener$2$a;->a:Lcom/yy/im/module/room/ai/AiPresenter;

    invoke-static {p3}, Lcom/yy/im/module/room/ai/AiPresenter;->c(Lcom/yy/im/module/room/ai/AiPresenter;)J

    move-result-wide v0

    cmp-long p3, p1, v0

    if-nez p3, :cond_2

    iget-object p1, p0, Lcom/yy/im/module/room/ai/AiPresenter$mImLifeListener$2$a;->a:Lcom/yy/im/module/room/ai/AiPresenter;

    invoke-static {p1}, Lcom/yy/im/module/room/ai/AiPresenter;->b(Lcom/yy/im/module/room/ai/AiPresenter;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/im/module/room/ai/AiPresenter$mImLifeListener$2$a;->a:Lcom/yy/im/module/room/ai/AiPresenter;

    invoke-static {p1}, Lcom/yy/im/module/room/ai/AiPresenter;->e(Lcom/yy/im/module/room/ai/AiPresenter;)Lcom/yy/im/module/room/ai/d;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const-string p1, "mSayHelloTask"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    invoke-virtual {p1}, Lcom/yy/im/module/room/ai/d;->isVisible()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/im/module/room/ai/AiPresenter$mImLifeListener$2$a;->a:Lcom/yy/im/module/room/ai/AiPresenter;

    const/4 p3, 0x1

    invoke-static {p1, p3}, Lcom/yy/im/module/room/ai/AiPresenter;->i(Lcom/yy/im/module/room/ai/AiPresenter;Z)V

    iget-object p1, p0, Lcom/yy/im/module/room/ai/AiPresenter$mImLifeListener$2$a;->a:Lcom/yy/im/module/room/ai/AiPresenter;

    invoke-static {p1}, Lcom/yy/im/module/room/ai/AiPresenter;->f(Lcom/yy/im/module/room/ai/AiPresenter;)Lcom/yy/im/module/room/ai/d;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "mSaySmileTask"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    const/16 p3, 0x7d0

    invoke-virtual {p1, p3}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    add-int/2addr p1, p3

    int-to-long v0, p1

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget p2, Lcom/yy/im/msg/a;->N:I

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method public d(JLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/im/module/room/ai/AiPresenter$mImLifeListener$2$a;->a:Lcom/yy/im/module/room/ai/AiPresenter;

    invoke-static {p3}, Lcom/yy/im/module/room/ai/AiPresenter;->c(Lcom/yy/im/module/room/ai/AiPresenter;)J

    move-result-wide v0

    cmp-long p3, p1, v0

    if-nez p3, :cond_1

    iget-object p1, p0, Lcom/yy/im/module/room/ai/AiPresenter$mImLifeListener$2$a;->a:Lcom/yy/im/module/room/ai/AiPresenter;

    invoke-static {p1}, Lcom/yy/im/module/room/ai/AiPresenter;->d(Lcom/yy/im/module/room/ai/AiPresenter;)Lcom/yy/im/module/room/ai/d;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "mInvitePkTask"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/im/module/room/ai/d;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "AiPresenter"

    const-string p3, "onInvitePkEvent, \u7528\u6237\u4e3b\u52a8\u9080\u8bf7 AI\uff0c\u53d6\u6d88 AI \u5b9a\u65f6\u9080\u8bf7\u7528\u6237pk\u4efb\u52a1"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/im/module/room/ai/AiPresenter$mImLifeListener$2$a;->a:Lcom/yy/im/module/room/ai/AiPresenter;

    invoke-virtual {p1}, Lcom/yy/im/module/room/ai/AiPresenter;->s()V

    :cond_1
    return-void
.end method
