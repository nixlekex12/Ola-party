.class public final Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/search/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;ILcom/yy/hiyo/channel/module/search/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow$a;->a:Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public M2(Lcom/yy/hiyo/channel/module/search/data/a;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/search/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow$a;->a:Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;->getCallback()Lcom/yy/hiyo/channel/module/search/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/module/search/h;->M2(Lcom/yy/hiyo/channel/module/search/data/a;Z)V

    :cond_0
    return-void
.end method
