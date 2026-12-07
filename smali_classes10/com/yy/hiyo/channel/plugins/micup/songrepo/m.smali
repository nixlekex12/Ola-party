.class public final synthetic Lcom/yy/hiyo/channel/plugins/micup/songrepo/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/main/enter/agreement/g$a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/songrepo/n;

.field public final synthetic b:Landroid/os/Message;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/songrepo/n;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/m;->a:Lcom/yy/hiyo/channel/plugins/micup/songrepo/n;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/m;->b:Landroid/os/Message;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/m;->a:Lcom/yy/hiyo/channel/plugins/micup/songrepo/n;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/m;->b:Landroid/os/Message;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/n;->tO(Lcom/yy/hiyo/channel/plugins/micup/songrepo/n;Landroid/os/Message;)V

    return-void
.end method

.method public synthetic onCancel()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/main/enter/agreement/f;->a(Lcom/yy/hiyo/channel/module/main/enter/agreement/g$a;)V

    return-void
.end method
