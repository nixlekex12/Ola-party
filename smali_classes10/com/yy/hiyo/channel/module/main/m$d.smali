.class Lcom/yy/hiyo/channel/module/main/m$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/m;->BP(Lcom/yy/hiyo/channel/base/w;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/w;

.field final synthetic b:Lcom/yy/hiyo/channel/module/main/m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/m;Lcom/yy/hiyo/channel/base/w;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/m$d;->b:Lcom/yy/hiyo/channel/module/main/m;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/m$d;->a:Lcom/yy/hiyo/channel/base/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/m$d;->b:Lcom/yy/hiyo/channel/module/main/m;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/m$d;->a:Lcom/yy/hiyo/channel/base/w;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/w;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/m$d;->a:Lcom/yy/hiyo/channel/base/w;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/w;->b()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/module/main/m;->IO(Lcom/yy/hiyo/channel/module/main/m;Ljava/lang/String;I)V

    return-void
.end method
