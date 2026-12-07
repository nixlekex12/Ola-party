.class Lcom/yy/hiyo/channel/module/main/m$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/main/enter/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/m;->fP(Ljava/lang/Runnable;Lcom/yy/hiyo/channel/base/EnterParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/yy/hiyo/channel/base/EnterParam;

.field final synthetic c:Lcom/yy/hiyo/channel/module/main/m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/m;Ljava/lang/Runnable;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/m$b;->c:Lcom/yy/hiyo/channel/module/main/m;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/m$b;->a:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/main/m$b;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelController"

    const-string v2, "HomeMainController \u534f\u8bae\u5f39\u7a97\u70b9\u51fbagree"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "key_voice_room_agreement_showed"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m$b;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onCancel()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m$b;->b:Lcom/yy/hiyo/channel/base/EnterParam;

    if-eqz v0, :cond_0

    const v1, 0xf4241

    const-string v2, "cancel agree privacy"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/base/EnterParam;->callbackOnError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
