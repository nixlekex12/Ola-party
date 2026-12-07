.class public final synthetic Lcom/yy/hiyo/channel/component/setting/controller/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/t;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/t;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;->tO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelPermissionSettingController;Landroid/content/DialogInterface;)V

    return-void
.end method
