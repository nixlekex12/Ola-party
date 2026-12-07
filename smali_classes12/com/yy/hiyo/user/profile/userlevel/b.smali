.class public final synthetic Lcom/yy/hiyo/user/profile/userlevel/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/userlevel/b;->a:Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/userlevel/b;->a:Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;

    invoke-static {v0, p1}, Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService$handler$2;->a(Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
