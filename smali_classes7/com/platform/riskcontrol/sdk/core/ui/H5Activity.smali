.class public Lcom/platform/riskcontrol/sdk/core/ui/H5Activity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# instance fields
.field private j:Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;

.field private k:Landroid/os/ResultReceiver;

.field private l:Ljava/lang/String;

.field private volatile m:Z

.field private n:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/platform/riskcontrol/sdk/core/ui/H5Activity;->m:Z

    return-void
.end method

.method public static synthetic a(Lcom/platform/riskcontrol/sdk/core/ui/H5Activity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/platform/riskcontrol/sdk/core/ui/H5Activity;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/platform/riskcontrol/sdk/core/ui/H5Activity;Lcom/platform/riskcontrol/sdk/core/k;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/platform/riskcontrol/sdk/core/ui/H5Activity;->i(Lcom/platform/riskcontrol/sdk/core/k;I)V

    return-void
.end method

.method private g()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/platform/riskcontrol/sdk/core/ui/H5Activity;->n:J

    if-eqz v0, :cond_0

    sget-object v1, Lcom/platform/riskcontrol/sdk/core/constant/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/ResultReceiver;

    iput-object v1, p0, Lcom/platform/riskcontrol/sdk/core/ui/H5Activity;->k:Landroid/os/ResultReceiver;

    sget-object v1, Lcom/platform/riskcontrol/sdk/core/constant/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/platform/riskcontrol/sdk/core/ui/H5Activity;->l:Ljava/lang/String;

    sget-object v1, Lcom/platform/riskcontrol/sdk/core/constant/a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/platform/riskcontrol/sdk/core/anti/c;->b()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/platform/riskcontrol/sdk/core/ui/a;

    invoke-direct {v2, p0, v0}, Lcom/platform/riskcontrol/sdk/core/ui/a;-><init>(Lcom/platform/riskcontrol/sdk/core/ui/H5Activity;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private synthetic h(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/platform/riskcontrol/sdk/core/ui/H5Activity;->j:Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;

    new-instance v1, Lcom/platform/riskcontrol/sdk/core/ui/b;

    invoke-direct {v1, p0}, Lcom/platform/riskcontrol/sdk/core/ui/b;-><init>(Lcom/platform/riskcontrol/sdk/core/ui/H5Activity;)V

    invoke-virtual {v0, p1, v1}, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;->f(Ljava/lang/String;Lcom/platform/riskcontrol/sdk/core/d;)V

    return-void
.end method

.method private synthetic i(Lcom/platform/riskcontrol/sdk/core/k;I)V
    .locals 6

    if-nez p2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/platform/riskcontrol/sdk/core/ui/H5Activity;->m:Z

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Lcom/platform/riskcontrol/sdk/core/constant/a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/platform/riskcontrol/sdk/core/k;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/platform/riskcontrol/sdk/core/constant/a;->c:Ljava/lang/String;

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object p1, Lcom/platform/riskcontrol/sdk/core/constant/a;->d:Ljava/lang/String;

    const-string p2, "challenge is success!"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/platform/riskcontrol/sdk/core/constant/a;->e:Ljava/lang/String;

    iget-object p2, p0, Lcom/platform/riskcontrol/sdk/core/ui/H5Activity;->l:Ljava/lang/String;

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/platform/riskcontrol/sdk/core/constant/a;->f:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/platform/riskcontrol/sdk/core/ui/H5Activity;->n:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/platform/riskcontrol/sdk/core/ui/H5Activity;->k:Landroid/os/ResultReceiver;

    invoke-virtual {p1, v0, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setFinishOnTouchOutside(Z)V

    const p1, 0x7f0c003a

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const p1, 0x7f092dff

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;

    iput-object p1, p0, Lcom/platform/riskcontrol/sdk/core/ui/H5Activity;->j:Lcom/platform/riskcontrol/sdk/core/RiskVerifyLayout;

    invoke-direct {p0}, Lcom/platform/riskcontrol/sdk/core/ui/H5Activity;->g()V

    return-void
.end method

.method public onDestroy()V
    .locals 6

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-boolean v0, p0, Lcom/platform/riskcontrol/sdk/core/ui/H5Activity;->m:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/platform/riskcontrol/sdk/core/constant/a;->b:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/platform/riskcontrol/sdk/core/constant/a;->c:Ljava/lang/String;

    const/4 v2, -0x2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lcom/platform/riskcontrol/sdk/core/constant/a;->d:Ljava/lang/String;

    const-string v2, "user cancel challenge!"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/platform/riskcontrol/sdk/core/constant/a;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/platform/riskcontrol/sdk/core/ui/H5Activity;->l:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/platform/riskcontrol/sdk/core/constant/a;->f:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/platform/riskcontrol/sdk/core/ui/H5Activity;->n:J

    sub-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, p0, Lcom/platform/riskcontrol/sdk/core/ui/H5Activity;->k:Landroid/os/ResultReceiver;

    const/4 v2, -0x1

    invoke-virtual {v1, v2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method
