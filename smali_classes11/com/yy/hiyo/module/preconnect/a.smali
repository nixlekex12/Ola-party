.class public Lcom/yy/hiyo/module/preconnect/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/module/preconnect/b;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    invoke-static {}, Lcom/yy/hiyo/module/preconnect/b;->a()Lcom/yy/hiyo/module/preconnect/b;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/module/preconnect/a;->a:Lcom/yy/hiyo/module/preconnect/b;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    sget v0, Lcom/yy/framework/core/d;->MSG_ENTER_LOGIN:I

    iget p1, p1, Landroid/os/Message;->what:I

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/module/preconnect/a;->a:Lcom/yy/hiyo/module/preconnect/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/module/preconnect/b;->d()V

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/framework/core/d;->MSG_ENTER_CHANNEL:I

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/module/preconnect/a;->a:Lcom/yy/hiyo/module/preconnect/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/module/preconnect/b;->c()V

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/framework/core/d;->MSG_ENTER_RECHARGE:I

    if-ne v0, p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/module/preconnect/a;->a:Lcom/yy/hiyo/module/preconnect/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/module/preconnect/b;->e()V

    :cond_2
    :goto_0
    return-void
.end method
