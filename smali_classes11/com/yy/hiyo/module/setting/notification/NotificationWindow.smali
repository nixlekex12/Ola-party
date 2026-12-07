.class public Lcom/yy/hiyo/module/setting/notification/NotificationWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/module/setting/notification/a;)V
    .locals 1

    const-string v0, "Notification"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;

    invoke-direct {v0, p1, p2, p0}, Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;-><init>(Landroid/content/Context;Lcom/yy/hiyo/module/setting/notification/a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationWindow;->a:Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/module/setting/notification/NotificationWindow;->a:Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getPager()Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/notification/NotificationWindow;->a:Lcom/yy/hiyo/module/setting/notification/NotificationSwitchPage;

    return-object v0
.end method
