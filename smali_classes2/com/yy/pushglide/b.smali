.class public Lcom/yy/pushglide/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/pushsvc/template/ViewEntity;

.field private final b:Landroid/content/Context;

.field private final c:I

.field private final d:Landroid/app/Notification;

.field private final e:I

.field private f:F

.field private g:Lcom/yy/pushsvc/template/NotificationHandler;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/pushsvc/template/ViewEntity;ILandroid/app/Notification;IIIILjava/lang/String;Lcom/yy/pushsvc/template/NotificationHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, Lcom/yy/pushglide/b;->j:I

    iput p7, p0, Lcom/yy/pushglide/b;->k:I

    if-eqz p1, :cond_2

    if-eqz p4, :cond_1

    if-eqz p2, :cond_0

    iput-object p1, p0, Lcom/yy/pushglide/b;->b:Landroid/content/Context;

    iput p3, p0, Lcom/yy/pushglide/b;->e:I

    iput-object p4, p0, Lcom/yy/pushglide/b;->d:Landroid/app/Notification;

    iput p5, p0, Lcom/yy/pushglide/b;->c:I

    iput-object p2, p0, Lcom/yy/pushglide/b;->a:Lcom/yy/pushsvc/template/ViewEntity;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    int-to-float p2, p8

    mul-float p1, p1, p2

    iput p1, p0, Lcom/yy/pushglide/b;->f:F

    iput-object p9, p0, Lcom/yy/pushglide/b;->h:Ljava/lang/String;

    iput-object p10, p0, Lcom/yy/pushglide/b;->g:Lcom/yy/pushsvc/template/NotificationHandler;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "RemoteViews object can not be null!"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Notification object can not be null!"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Context must not be null!"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NotificationTarget,url="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/pushglide/b;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/erro="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/pushglide/b;->g:Lcom/yy/pushsvc/template/NotificationHandler;

    iget-object v0, p0, Lcom/yy/pushglide/b;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/pushglide/b;->h:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1}, Lcom/yy/pushsvc/template/NotificationHandler;->addComplate(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 7

    iget-object v0, p0, Lcom/yy/pushglide/b;->g:Lcom/yy/pushsvc/template/NotificationHandler;

    iget v1, p0, Lcom/yy/pushglide/b;->c:I

    iget-object v2, p0, Lcom/yy/pushglide/b;->d:Landroid/app/Notification;

    iget v3, v0, Lcom/yy/pushsvc/template/NotificationHandler;->maxImgCount:I

    const v4, 0x9c40

    mul-int v3, v3, v4

    int-to-long v3, v3

    iget-object v6, p0, Lcom/yy/pushglide/b;->h:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/yy/pushsvc/template/NotificationHandler;->showNotificationDelay(ILandroid/app/Notification;JZLjava/lang/String;)V

    return-void
.end method

.method public c(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/pushglide/b;->a:Lcom/yy/pushsvc/template/ViewEntity;

    iget-boolean v1, v0, Lcom/yy/pushsvc/template/ViewEntity;->isRemoteViews:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/yy/pushsvc/template/ViewEntity;->mRemoteView:Landroid/widget/RemoteViews;

    iget v1, p0, Lcom/yy/pushglide/b;->e:I

    invoke-virtual {v0, v1, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/yy/pushsvc/template/ViewEntity;->mView:Landroid/view/View;

    iget v1, p0, Lcom/yy/pushglide/b;->e:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/pushglide/b;->g:Lcom/yy/pushsvc/template/NotificationHandler;

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/yy/pushglide/b;->i:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/pushglide/b;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/pushsvc/template/NotificationHandler;->addComplate(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
