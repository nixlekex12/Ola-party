.class public final Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/push/pushhiido/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->nG(IILcom/yy/hiyo/mvp/base/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/push/pushhiido/a<",
        "Lcom/yy/hiyo/channel/base/bean/e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I


# direct methods
.method constructor <init>(II)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService$c;->a:I

    iput p2, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService$c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/bean/e;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->f()Lcom/yy/hiyo/channel/base/bean/ToolsID;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ToolsID;->getId()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService$c;->a:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->n()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService$c;->b:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->a()Lcom/yy/hiyo/channel/base/bean/j0;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/bean/j0;->f(Lcom/yy/hiyo/channel/base/bean/e;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/e;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService$c;->a(Lcom/yy/hiyo/channel/base/bean/e;)V

    return-void
.end method
