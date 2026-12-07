.class public final Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler$a;
.super Lcom/yy/socialplatformbase/callback/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;->i(IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/socialplatformbase/callback/t<",
        "Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler$a;->b:Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;

    iput p2, p0, Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler$a;->c:I

    invoke-direct {p0, p1}, Lcom/yy/socialplatformbase/callback/t;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public n(Lcom/yy/socialplatformbase/data/a;)V
    .locals 3
    .param p1    # Lcom/yy/socialplatformbase/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler$a;->b:Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;->b(Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    iget p1, p0, Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler$a;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string p1, "load add success,ad:%s \uff0cadid:%s"

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    iget p1, p0, Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler$a;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    const-string p1, "load banner ad fail,code:%d,error:%s,adid:%s, tag"

    invoke-static {p1, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-eqz p2, :cond_0

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p2, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/socialplatformbase/callback/t;->o()Ljava/lang/ref/WeakReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;->a(Lcom/yy/hiyo/game/framework/container/ad/GameMatchAdHandler;)Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method
