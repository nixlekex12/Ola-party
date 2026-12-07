.class public final Lcom/yy/hiyo/user/interest/ui/GamePreferSettingController$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/interest/callback/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/interest/ui/GamePreferSettingController;->m0(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingController$a;->a:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingController$a;->a:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingController;

    invoke-static {p1}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingController;->uO(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingController;)Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingWindow;->hideLoading()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingController$a;->a:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingController;

    invoke-static {p1}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingController;->tO(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingController;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f110b05

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingController$a;->a:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingController;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingController;->closeWindow(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingController$a;->a:Lcom/yy/hiyo/user/interest/ui/GamePreferSettingController;

    invoke-static {v0}, Lcom/yy/hiyo/user/interest/ui/GamePreferSettingController;->vO(Lcom/yy/hiyo/user/interest/ui/GamePreferSettingController;)Lcom/yy/hiyo/user/interest/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/user/interest/a;->tf(Lcom/yy/hiyo/user/interest/callback/a;)V

    return-void
.end method
