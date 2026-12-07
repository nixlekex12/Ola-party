.class public final synthetic Lcom/yy/hiyo/channel/plugins/party3d/setting/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$b;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$b;Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/q;->a:Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/q;->b:Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/q;->a:Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/party3d/setting/q;->b:Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$c;->q(Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView$b;Lcom/yy/hiyo/channel/plugins/party3d/setting/SettingMenuView;Landroid/view/View;)V

    return-void
.end method
