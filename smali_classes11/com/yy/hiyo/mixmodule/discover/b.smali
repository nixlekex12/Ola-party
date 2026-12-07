.class public final Lcom/yy/hiyo/mixmodule/discover/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/framework/core/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Lcom/yy/hiyo/mixmodule/discover/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/hiyo/mixmodule/discover/a;-><init>(Lcom/yy/framework/core/m;)V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/b;->a:Lcom/yy/framework/core/k;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/discover/b;->a:Lcom/yy/framework/core/k;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
