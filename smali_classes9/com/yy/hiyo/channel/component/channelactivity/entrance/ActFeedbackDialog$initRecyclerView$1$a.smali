.class public final Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog$initRecyclerView$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog$initRecyclerView$1;->invoke(Lcom/yy/hiyo/channel/component/channelactivity/entrance/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog$initRecyclerView$1$a;->a:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog$initRecyclerView$1$a;->a:Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;->b(Lcom/yy/hiyo/channel/component/channelactivity/entrance/ActFeedbackDialog;)Landroid/app/Dialog;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
