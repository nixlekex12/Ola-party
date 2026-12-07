.class public final Lcom/yy/hiyo/channel/module/secretcall/secretmini/c;
.super Lcom/yy/hiyo/channel/module/mini/MiniView;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/mini/MiniView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public c0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->a:Lcom/yy/hiyo/channel/module/mini/m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/mini/m;->pB()V

    :cond_0
    return-void
.end method

.method protected d0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/MiniView;->a:Lcom/yy/hiyo/channel/module/mini/m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/mini/m;->P()V

    :cond_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
