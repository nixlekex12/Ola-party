.class public final Lcom/yy/hiyo/plugintools/voter/service/d;
.super Lcom/yy/hiyo/channel/service/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/plugintools/base/voter/b;


# instance fields
.field private d:Lcom/yy/hiyo/plugintools/base/voter/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method


# virtual methods
.method public Yd()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/service/d;->d:Lcom/yy/hiyo/plugintools/base/voter/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/plugintools/base/voter/a;->J0()V

    :cond_0
    return-void
.end method

.method public w0(Lcom/yy/hiyo/plugintools/base/voter/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/plugintools/base/voter/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/service/d;->d:Lcom/yy/hiyo/plugintools/base/voter/a;

    return-void
.end method
