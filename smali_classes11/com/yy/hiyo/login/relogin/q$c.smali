.class Lcom/yy/hiyo/login/relogin/q$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/relogin/q;->UO(Lcom/yy/hiyo/login/account/AccountInfo;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/relogin/q;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/relogin/q;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/relogin/q$c;->a:Lcom/yy/hiyo/login/relogin/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/login/s0;->b:I

    const/16 v1, 0xa

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "AccountSlientRelogin"

    const-string v1, "LoginOutByOurOtherApp dialog onCancel!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
