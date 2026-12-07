.class public Lcom/yy/appbase/push/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/push/f$b;
    }
.end annotation


# instance fields
.field private a:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private c:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/push/f;->a:Landroid/util/LongSparseArray;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x2710

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yy/appbase/push/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/push/f;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/appbase/push/f$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/push/f;-><init>()V

    return-void
.end method

.method private a(Lcom/yy/appbase/push/PushNotificationData;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->w()Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "vchat"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    const-string v0, "roomid"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, ""

    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "invite"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    return p1

    :cond_2
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    long-to-int p1, v0

    return p1
.end method

.method public static c()Lcom/yy/appbase/push/f;
    .locals 1

    invoke-static {}, Lcom/yy/appbase/push/f$b;->a()Lcom/yy/appbase/push/f;

    move-result-object v0

    return-object v0
.end method

.method private d(Lcom/yy/appbase/push/PushNotificationData;)I
    .locals 2

    invoke-direct {p0}, Lcom/yy/appbase/push/f;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->l()Lcom/yy/appbase/push/GroupType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/push/GroupType;->getId()I

    move-result p1

    const v0, 0x999999

    add-int/2addr p1, v0

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->w()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/appbase/push/o;->h(Likxd/msg/PushSourceType;Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v0

    sget-object v1, Likxd/msg/PushSourceType;->kPushSourceGameInvite:Likxd/msg/PushSourceType;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v0

    sget-object v1, Likxd/msg/PushSourceType;->kPushSourceChannel:Likxd/msg/PushSourceType;

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    return p1

    :cond_2
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    long-to-int p1, v0

    return p1

    :cond_3
    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->l()Lcom/yy/appbase/push/GroupType;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/push/GroupType;->PUSH_BACKSTAGE:Lcom/yy/appbase/push/GroupType;

    if-ne v0, v1, :cond_5

    iget-object p1, p0, Lcom/yy/appbase/push/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    const/16 v0, 0x2713

    if-le p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/appbase/push/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x2710

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p1, p0, Lcom/yy/appbase/push/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    :cond_4
    return p1

    :cond_5
    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->B()Likxd/msg/PushSourceType;

    move-result-object v0

    sget-object v1, Likxd/msg/PushSourceType;->kPushSourceChannelInvite:Likxd/msg/PushSourceType;

    if-ne v0, v1, :cond_6

    invoke-direct {p0, p1}, Lcom/yy/appbase/push/f;->a(Lcom/yy/appbase/push/PushNotificationData;)I

    move-result p1

    return p1

    :cond_6
    iget-object p1, p0, Lcom/yy/appbase/push/f;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    return p1

    :cond_7
    :goto_0
    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->I()J

    move-result-wide v0

    long-to-int p1, v0

    return p1
.end method

.method private e(Lcom/yy/appbase/push/PushNotificationData;)I
    .locals 4

    invoke-virtual {p1}, Lcom/yy/appbase/push/PushNotificationData;->I()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    iget-object p1, p0, Lcom/yy/appbase/push/f;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    return p1

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/push/f;->a:Landroid/util/LongSparseArray;

    invoke-virtual {p1, v0, v1}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/yy/appbase/push/f;->a:Landroid/util/LongSparseArray;

    invoke-virtual {p1, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    iget-object p1, p0, Lcom/yy/appbase/push/f;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    iget-object v2, p0, Lcom/yy/appbase/push/f;->a:Landroid/util/LongSparseArray;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v1, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return p1
.end method

.method private f()Z
    .locals 4

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "xiaomi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isMIui:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "NotificationIdGenerator"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method


# virtual methods
.method public b(Lcom/yy/appbase/push/PushNotificationData;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/appbase/push/f;->d(Lcom/yy/appbase/push/PushNotificationData;)I

    move-result p1

    return p1

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/appbase/push/f;->e(Lcom/yy/appbase/push/PushNotificationData;)I

    move-result p1

    return p1
.end method
