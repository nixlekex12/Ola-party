.class public final Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$c;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HandlerLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$c;->a:Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iput v2, p1, Landroid/os/Message;->what:I

    iput v2, p1, Landroid/os/Message;->arg1:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$c;->a:Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;->f()Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$b;

    move-result-object v0

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$b;->a(I)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110ae6

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$c;->a:Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;->c(Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    goto :goto_2

    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$c;->a:Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog;->f()Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$b;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/multivideo/MultiVideoMatchDialog$b;->onSuccess(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    iput v2, p1, Landroid/os/Message;->what:I

    iput v1, p1, Landroid/os/Message;->arg1:I

    goto :goto_0

    :goto_2
    return-void
.end method
