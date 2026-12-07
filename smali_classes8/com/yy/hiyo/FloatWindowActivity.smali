.class public Lcom/yy/hiyo/FloatWindowActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "SourceFile"


# instance fields
.field private j:Lcom/yy/appbase/screen/c;

.field private k:Lcom/yy/appbase/push/FloatPushItem;

.field private l:Z

.field private m:Z

.field private n:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field private o:Ljava/lang/String;

.field private p:Lcom/yy/appbase/push/PushNotificationData;

.field private final q:Ljava/lang/Runnable;

.field r:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    new-instance v0, Lcom/yy/hiyo/FloatWindowActivity$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/FloatWindowActivity$b;-><init>(Lcom/yy/hiyo/FloatWindowActivity;)V

    iput-object v0, p0, Lcom/yy/hiyo/FloatWindowActivity;->q:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/FloatWindowActivity$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/FloatWindowActivity$c;-><init>(Lcom/yy/hiyo/FloatWindowActivity;)V

    iput-object v0, p0, Lcom/yy/hiyo/FloatWindowActivity;->r:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/FloatWindowActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/FloatWindowActivity;->p(Landroid/view/View;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/FloatWindowActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/FloatWindowActivity;->l:Z

    return p0
.end method

.method static synthetic c(Lcom/yy/hiyo/FloatWindowActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/FloatWindowActivity;->l:Z

    return p1
.end method

.method static synthetic g(Lcom/yy/hiyo/FloatWindowActivity;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/FloatWindowActivity;->q:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic h(Lcom/yy/hiyo/FloatWindowActivity;)Lcom/yy/appbase/push/FloatPushItem;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/FloatWindowActivity;->k:Lcom/yy/appbase/push/FloatPushItem;

    return-object p0
.end method

.method static synthetic i(Lcom/yy/hiyo/FloatWindowActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/FloatWindowActivity;->m:Z

    return p0
.end method

.method static synthetic j(Lcom/yy/hiyo/FloatWindowActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/FloatWindowActivity;->o:Ljava/lang/String;

    return-object p0
.end method

.method private k()Lcom/yy/appbase/screen/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/FloatWindowActivity;->j:Lcom/yy/appbase/screen/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/FloatWindowActivity$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/FloatWindowActivity$a;-><init>(Lcom/yy/hiyo/FloatWindowActivity;)V

    iput-object v0, p0, Lcom/yy/hiyo/FloatWindowActivity;->j:Lcom/yy/appbase/screen/c;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/FloatWindowActivity;->j:Lcom/yy/appbase/screen/c;

    return-object v0
.end method

.method private l(Landroid/content/Intent;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "offline_msg"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yy/hiyo/FloatWindowActivity;->m:Z

    const-string v0, "push_float_data"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/push/FloatPushItem;

    iput-object v0, p0, Lcom/yy/hiyo/FloatWindowActivity;->k:Lcom/yy/appbase/push/FloatPushItem;

    :cond_1
    const-string v0, "payload"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/FloatWindowActivity;->o:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/FloatWindowActivity;->k:Lcom/yy/appbase/push/FloatPushItem;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/push/FloatPushItem;->getContent()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/yy/hiyo/FloatWindowActivity;->k:Lcom/yy/appbase/push/FloatPushItem;

    invoke-virtual {v0}, Lcom/yy/appbase/push/FloatPushItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/FloatWindowActivity;->k:Lcom/yy/appbase/push/FloatPushItem;

    invoke-virtual {v3}, Lcom/yy/appbase/push/FloatPushItem;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v3, 0x439d0000    # 314.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    const/high16 v5, 0x43160000    # 150.0f

    invoke-static {v5}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v3, v5, v1}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v0, v2

    move-object v3, v0

    :cond_3
    :goto_0
    new-instance v4, Lcom/yy/appbase/push/PushNotificationData;

    invoke-direct {v4, p1}, Lcom/yy/appbase/push/PushNotificationData;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v4}, Lcom/yy/appbase/push/PushNotificationData;->g()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v4}, Lcom/yy/appbase/push/PushNotificationData;->H()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v4}, Lcom/yy/appbase/push/PushNotificationData;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    invoke-static {v5, v3, v1}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {v4, v2, v0, v3}, Lcom/yy/appbase/push/PushNotificationData;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/appbase/push/PushNotificationData;

    iput-object v4, p0, Lcom/yy/hiyo/FloatWindowActivity;->p:Lcom/yy/appbase/push/PushNotificationData;

    :cond_7
    return-void
.end method

.method private m(Landroid/content/Intent;)V
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/FloatWindowActivity;->l(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/yy/hiyo/FloatWindowActivity;->p:Lcom/yy/appbase/push/PushNotificationData;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    const p1, 0x7f091128

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f09294a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f092949

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/yy/hiyo/FloatWindowActivity;->p:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v2}, Lcom/yy/appbase/push/PushNotificationData;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/FloatWindowActivity;->p:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->H()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/FloatWindowActivity;->p:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/FloatWindowActivity;->n:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    new-instance v0, Lcom/yy/hiyo/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/b;-><init>(Lcom/yy/hiyo/FloatWindowActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/FloatWindowActivity;->l:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/FloatWindowActivity;->r:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/FloatWindowActivity;->r:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iget-object p1, p0, Lcom/yy/hiyo/FloatWindowActivity;->p:Lcom/yy/appbase/push/PushNotificationData;

    invoke-static {p0, p1}, Lcom/yy/appbase/push/NotificationTrack;->C(Landroid/content/Context;Lcom/yy/appbase/push/PushNotificationData;)V

    :cond_2
    return-void
.end method

.method private n()Z
    .locals 4

    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isScreenOn:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "NotificationViewManager"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method private o()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/FloatWindowActivity;->p:Lcom/yy/appbase/push/PushNotificationData;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.DEFAULT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.live.party"

    const-string v3, "com.yy.hiyo.MainActivity"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/yy/hiyo/FloatWindowActivity;->p:Lcom/yy/appbase/push/PushNotificationData;

    invoke-virtual {v1}, Lcom/yy/appbase/push/PushNotificationData;->x()Ljava/lang/String;

    move-result-object v1

    const-string v2, "payload"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10200000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private synthetic p(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/FloatWindowActivity;->p:Lcom/yy/appbase/push/PushNotificationData;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/FloatWindowActivity;->r:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/FloatWindowActivity;->o()V

    return-void
.end method

.method private q(Landroid/content/Context;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "NotificationViewManager"

    const-string v1, "registerScreenBroadcastReceiver"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p1, Lcom/yy/appbase/screen/a;

    invoke-static {p1}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/screen/a;

    invoke-direct {p0}, Lcom/yy/hiyo/FloatWindowActivity;->k()Lcom/yy/appbase/screen/c;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/appbase/screen/a;->n3(Lcom/yy/appbase/screen/c;)V

    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x400

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x20

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x40000

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    const p1, 0x7f0c003d

    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    const p1, 0x7f090a68

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object p1, p0, Lcom/yy/hiyo/FloatWindowActivity;->n:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/FloatWindowActivity;->n()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/FloatWindowActivity;->l:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/FloatWindowActivity;->n:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/FloatWindowActivity;->n:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/FloatWindowActivity;->m(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    const/4 v0, -0x1

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x30

    invoke-virtual {p1, v0}, Landroid/view/Window;->setGravity(I)V

    invoke-direct {p0, p0}, Lcom/yy/hiyo/FloatWindowActivity;->q(Landroid/content/Context;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/FloatWindowActivity;->r:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/FloatWindowActivity;->j:Lcom/yy/appbase/screen/c;

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/appbase/screen/a;

    invoke-static {v0}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/screen/a;

    iget-object v1, p0, Lcom/yy/hiyo/FloatWindowActivity;->j:Lcom/yy/appbase/screen/c;

    invoke-interface {v0, v1}, Lcom/yy/appbase/screen/a;->Gj(Lcom/yy/appbase/screen/c;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/FloatWindowActivity;->j:Lcom/yy/appbase/screen/c;

    :cond_0
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/FloatWindowActivity;->m(Landroid/content/Intent;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x4

    if-ne v1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/FloatWindowActivity;->r:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
