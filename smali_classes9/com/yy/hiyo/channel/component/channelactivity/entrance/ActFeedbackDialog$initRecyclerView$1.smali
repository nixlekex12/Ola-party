.class final Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog$initRecyclerView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->g(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/component/channelactivity/entrance/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog$initRecyclerView$1;->this$0:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/channelactivity/entrance/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog$initRecyclerView$1;->invoke(Lcom/yy/hiyo/channel/component/channelactivity/entrance/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/component/channelactivity/entrance/a;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/component/channelactivity/entrance/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog$initRecyclerView$1;->this$0:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;

    new-instance v1, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog$initRecyclerView$1$a;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog$initRecyclerView$1$a;-><init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;)V

    const-wide/16 v2, 0xc8

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog$initRecyclerView$1;->this$0:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->c(Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;Lcom/yy/hiyo/channel/component/channelactivity/entrance/a;)V

    return-void
.end method
