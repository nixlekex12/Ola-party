.class Lcom/yy/hiyo/channel/module/main/exit/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/exit/b;->g(Lcom/yy/hiyo/channel/module/endpage/data/d;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Message;


# direct methods
.method constructor <init>(Landroid/os/Message;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/exit/b$a;->a:Landroid/os/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/exit/b$a;->a:Landroid/os/Message;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method
