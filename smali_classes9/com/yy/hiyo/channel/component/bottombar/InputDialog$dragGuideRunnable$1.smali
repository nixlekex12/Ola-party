.class final Lcom/yy/hiyo/channel/component/bottombar/InputDialog$dragGuideRunnable$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/InputDialog;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$dragGuideRunnable$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$dragGuideRunnable$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$dragGuideRunnable$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->j0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$dragGuideRunnable$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->U(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/emotion/base/c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$dragGuideRunnable$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->T(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/channel/component/bottombar/EmojiDragGuide;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$dragGuideRunnable$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->j0(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$dragGuideRunnable$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->U(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)Lcom/yy/hiyo/emotion/base/c;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bottombar/InputDialog$dragGuideRunnable$1;->this$0:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/bottombar/EmojiDragGuide;->c(Landroid/view/View;Lcom/yy/hiyo/emotion/base/c;Landroid/content/Context;)V

    :cond_0
    return-void
.end method
