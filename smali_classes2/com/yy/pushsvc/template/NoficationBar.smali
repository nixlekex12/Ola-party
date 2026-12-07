.class public Lcom/yy/pushsvc/template/NoficationBar;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/pushsvc/template/NoficationBar$Filter;
    }
.end annotation


# static fields
.field private static DUMMY_TITLE:Ljava/lang/String; = "DUMMY_TITLE"


# instance fields
.field private titleColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/pushsvc/template/NoficationBar;->DUMMY_TITLE:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$102(Lcom/yy/pushsvc/template/NoficationBar;I)I
    .locals 0

    iput p1, p0, Lcom/yy/pushsvc/template/NoficationBar;->titleColor:I

    return p1
.end method

.method private getNotificationColorCompat(Landroid/content/Context;)I
    .locals 6

    new-instance v0, Landroidx/core/app/NotificationCompat$d;

    invoke-direct {v0, p1}, Landroidx/core/app/NotificationCompat$d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$d;->b()Landroid/app/Notification;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/RemoteViews;->getLayoutId()I

    move-result v0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/pushsvc/template/NoficationBar$2;

    invoke-direct {v1, p0, v0}, Lcom/yy/pushsvc/template/NoficationBar$2;-><init>(Lcom/yy/pushsvc/template/NoficationBar;Ljava/util/List;)V

    invoke-direct {p0, p1, v1}, Lcom/yy/pushsvc/template/NoficationBar;->iteratorView(Landroid/view/View;Lcom/yy/pushsvc/template/NoficationBar$Filter;)V

    const/high16 p1, -0x31000000

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v4

    cmpl-float v5, v4, p1

    if-lez v5, :cond_1

    move v3, v2

    move p1, v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    sget-object v1, Lcom/yy/pushsvc/template/NoficationBar;->DUMMY_TITLE:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p1

    return p1

    :cond_3
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p1

    return p1

    :cond_4
    :goto_1
    const/high16 p1, -0x1000000

    return p1
.end method

.method private getNotificationColorInternal(Landroid/content/Context;)I
    .locals 5

    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, p1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/yy/pushsvc/template/NoficationBar;->DUMMY_TITLE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    sget-object v1, Lcom/yy/pushsvc/template/NoficationBar;->DUMMY_TITLE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    if-lt v1, v2, :cond_0

    invoke-static {v0}, Lcom/yy/pushsvc/template/a;->a(Landroid/app/Notification$Builder;)Landroid/widget/RemoteViews;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    :goto_0
    if-nez v0, :cond_1

    const/high16 p1, -0x1000000

    return p1

    :cond_1
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0, p1, v1}, Landroid/widget/RemoteViews;->apply(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, 0x1020016

    :try_start_1
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v2, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v2

    :goto_1
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "NoficationBar.getNotificationColorInternal() exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_2
    if-nez v2, :cond_2

    new-instance v0, Lcom/yy/pushsvc/template/NoficationBar$1;

    invoke-direct {v0, p0}, Lcom/yy/pushsvc/template/NoficationBar$1;-><init>(Lcom/yy/pushsvc/template/NoficationBar;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/pushsvc/template/NoficationBar;->iteratorView(Landroid/view/View;Lcom/yy/pushsvc/template/NoficationBar$Filter;)V

    iget p1, p0, Lcom/yy/pushsvc/template/NoficationBar;->titleColor:I

    return p1

    :cond_2
    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p1

    return p1
.end method

.method private getNotificationTitleColor(Landroid/content/Context;)I
    .locals 1

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/template/NoficationBar;->getNotificationColorCompat(Landroid/content/Context;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/pushsvc/template/NoficationBar;->getNotificationColorInternal(Landroid/content/Context;)I

    move-result p1

    :goto_0
    return p1
.end method

.method private isColorSimilar(II)Z
    .locals 3

    const/high16 v0, -0x1000000

    or-int/2addr p1, v0

    or-int/2addr p2, v0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result p2

    sub-int/2addr p1, p2

    mul-int v0, v0, v0

    mul-int v1, v1, v1

    add-int/2addr v0, v1

    mul-int p1, p1, p1

    add-int/2addr v0, p1

    int-to-double p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    const-wide v0, 0x4066800000000000L    # 180.0

    cmpg-double v2, p1, v0

    if-gez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private iteratorView(Landroid/view/View;Lcom/yy/pushsvc/template/NoficationBar$Filter;)V
    .locals 3

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p2, p1}, Lcom/yy/pushsvc/template/NoficationBar$Filter;->filter(Landroid/view/View;)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v2, p2}, Lcom/yy/pushsvc/template/NoficationBar;->iteratorView(Landroid/view/View;Lcom/yy/pushsvc/template/NoficationBar$Filter;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public isDarkNotificationBar(Landroid/content/Context;)Z
    .locals 3

    const/high16 v0, -0x1000000

    :try_start_0
    invoke-direct {p0, p1}, Lcom/yy/pushsvc/template/NoficationBar;->getNotificationTitleColor(Landroid/content/Context;)I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/yy/pushsvc/template/NoficationBar;->isColorSimilar(II)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 p1, p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NoficationBar.templateNotificationIntercept() exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    return p1
.end method
