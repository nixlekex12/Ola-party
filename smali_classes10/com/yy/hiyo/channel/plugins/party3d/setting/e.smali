.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/setting/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Landroid/app/Dialog;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/party3d/setting/g;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Lcom/yy/hiyo/channel/plugins/party3d/setting/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/e;->a:Landroid/app/Dialog;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/e;->b:Lcom/yy/hiyo/channel/plugins/party3d/setting/g;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/e;->a:Landroid/app/Dialog;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/e;->b:Lcom/yy/hiyo/channel/plugins/party3d/setting/g;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/g;->c(Landroid/app/Dialog;Lcom/yy/hiyo/channel/plugins/party3d/setting/g;Landroid/content/DialogInterface;)V

    return-void
.end method
