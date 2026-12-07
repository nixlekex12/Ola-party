.class final Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService$handler$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/os/Handler;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService$handler$2;->this$0:Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;Landroid/os/Message;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService$handler$2;->invoke$lambda$0(Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;Landroid/os/Message;)Z
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;->e(Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final invoke()Landroid/os/Handler;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService$handler$2;->this$0:Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;

    new-instance v3, Lcom/yy/hiyo/user/profile/userlevel/b;

    invoke-direct {v3, v2}, Lcom/yy/hiyo/user/profile/userlevel/b;-><init>(Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService;)V

    invoke-direct {v0, v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/userlevel/LevelUpgradeNotifyService$handler$2;->invoke()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method
