.class public Lcom/bytedance/sdk/component/widget/pvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/bytedance/sdk/component/utils/dyT$pvs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/widget/pvs$pvs;
    }
.end annotation


# instance fields
.field private final IP:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final Jd:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private Ju:I

.field private Mxy:F

.field private final NB:I

.field private OT:I

.field private Wyp:F

.field private final bNS:Landroid/os/Handler;

.field private cR:F

.field private final icD:I

.field private kj:J

.field private mnm:Z

.field pvs:Lcom/bytedance/sdk/component/widget/pvs$pvs;

.field private qh:J

.field private rCZ:Landroid/view/ViewConfiguration;

.field private final sUS:Landroid/content/Context;

.field private volatile so:F

.field private uc:Landroid/view/View$OnTouchListener;

.field private vA:F

.field private final vG:I

.field private volatile yiw:F

.field private zM:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;IILjava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/sdk/component/widget/pvs;->Mxy:F

    iput v0, p0, Lcom/bytedance/sdk/component/widget/pvs;->Wyp:F

    new-instance v0, Lcom/bytedance/sdk/component/utils/dyT;

    invoke-static {}, Lcom/bytedance/sdk/component/utils/so;->pvs()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/component/utils/dyT;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/component/utils/dyT$pvs;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/widget/pvs;->bNS:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/component/widget/pvs$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/widget/pvs$1;-><init>(Lcom/bytedance/sdk/component/widget/pvs;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/widget/pvs;->pvs:Lcom/bytedance/sdk/component/widget/pvs$pvs;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/component/widget/pvs;->OT:I

    iput-object p1, p0, Lcom/bytedance/sdk/component/widget/pvs;->sUS:Landroid/content/Context;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/widget/pvs;->IP:Ljava/util/List;

    if-ne p2, v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/dX;->pvs(Landroid/content/Context;)I

    move-result p2

    goto :goto_0

    :cond_0
    int-to-float p2, p2

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/dX;->pvs(Landroid/content/Context;F)I

    move-result p2

    :goto_0
    iput p2, p0, Lcom/bytedance/sdk/component/widget/pvs;->icD:I

    int-to-float p2, p3

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/dX;->pvs(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/component/widget/pvs;->vG:I

    iput-object p4, p0, Lcom/bytedance/sdk/component/widget/pvs;->Jd:Ljava/util/List;

    iput p5, p0, Lcom/bytedance/sdk/component/widget/pvs;->NB:I

    return-void
.end method

.method static synthetic Jd(Lcom/bytedance/sdk/component/widget/pvs;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/widget/pvs;->yiw:F

    return p0
.end method

.method static synthetic NB(Lcom/bytedance/sdk/component/widget/pvs;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/widget/pvs;->so:F

    return p0
.end method

.method static synthetic icD(Lcom/bytedance/sdk/component/widget/pvs;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/widget/pvs;->Wyp:F

    return p0
.end method

.method static synthetic icD(Lcom/bytedance/sdk/component/widget/pvs;F)F
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/widget/pvs;->Wyp:F

    return p1
.end method

.method private icD()V
    .locals 2

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/sdk/component/widget/pvs;->Mxy:F

    iput v0, p0, Lcom/bytedance/sdk/component/widget/pvs;->Wyp:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/component/widget/pvs;->kj:J

    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/component/widget/pvs;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/component/widget/pvs;->Mxy:F

    return p0
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/component/widget/pvs;F)F
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/widget/pvs;->Mxy:F

    return p1
.end method

.method private pvs(FFJ)I
    .locals 5

    iget v0, p0, Lcom/bytedance/sdk/component/widget/pvs;->Mxy:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/component/widget/pvs;->Wyp:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/bytedance/sdk/component/widget/pvs;->kj:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/pvs;->Jd:Ljava/util/List;

    iget v1, p0, Lcom/bytedance/sdk/component/widget/pvs;->Ju:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    iget-wide v0, p0, Lcom/bytedance/sdk/component/widget/pvs;->kj:J

    sub-long/2addr p3, v0

    iget v0, p0, Lcom/bytedance/sdk/component/widget/pvs;->NB:I

    int-to-long v0, v0

    cmp-long v2, p3, v0

    if-lez v2, :cond_2

    invoke-direct {p0}, Lcom/bytedance/sdk/component/widget/pvs;->icD()V

    const/4 p1, 0x3

    return p1

    :cond_2
    iget p3, p0, Lcom/bytedance/sdk/component/widget/pvs;->Mxy:F

    sub-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p3, p0, Lcom/bytedance/sdk/component/widget/pvs;->Wyp:F

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iget p3, p0, Lcom/bytedance/sdk/component/widget/pvs;->icD:I

    int-to-float p3, p3

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    cmpl-float p1, p1, p3

    if-gtz p1, :cond_4

    iget p1, p0, Lcom/bytedance/sdk/component/widget/pvs;->vG:I

    int-to-float p1, p1

    div-float/2addr p1, p4

    cmpl-float p1, p2, p1

    if-lez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/bytedance/sdk/component/widget/pvs;->icD()V

    const/4 p1, 0x4

    return p1
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/component/widget/pvs;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/component/widget/pvs;->Ju:I

    return p1
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/component/widget/pvs;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/component/widget/pvs;->kj:J

    return-wide p1
.end method

.method private pvs(Landroid/view/View;Landroid/view/MotionEvent;IZ)V
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    instance-of v1, p1, Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    check-cast p1, Landroid/webkit/WebView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    :try_start_0
    const-string v1, "arbi_current_url"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p1, ""

    :goto_1
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "click_x"

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "click_y"

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-double v1, p2

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "is_interceptor"

    const/4 p2, 0x1

    const/4 v1, 0x0

    if-nez p3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "is_first_click"

    if-eqz p4, :cond_3

    goto :goto_3

    :cond_3
    const/4 p2, 0x0

    :goto_3
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "click_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "arbi_interceptor_type"

    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "current_url_index"

    iget p2, p0, Lcom/bytedance/sdk/component/widget/pvs;->Ju:I

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/16 p2, 0x64

    iput p2, p1, Landroid/os/Message;->what:I

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p2, p0, Lcom/bytedance/sdk/component/widget/pvs;->bNS:Landroid/os/Handler;

    const-wide/16 p3, 0xc8

    invoke-virtual {p2, p1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method private pvs(FF)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/pvs;->rCZ:Landroid/view/ViewConfiguration;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/pvs;->sUS:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/widget/pvs;->rCZ:Landroid/view/ViewConfiguration;

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/component/widget/pvs;->OT:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/pvs;->rCZ:Landroid/view/ViewConfiguration;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/widget/pvs;->OT:I

    :cond_1
    iget v0, p0, Lcom/bytedance/sdk/component/widget/pvs;->vA:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/bytedance/sdk/component/widget/pvs;->OT:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_2

    iget p1, p0, Lcom/bytedance/sdk/component/widget/pvs;->cR:F

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/bytedance/sdk/component/widget/pvs;->OT:I

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/component/widget/pvs;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/widget/pvs;->mnm:Z

    return p1
.end method

.method static synthetic sUS(Lcom/bytedance/sdk/component/widget/pvs;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/widget/pvs;->qh:J

    return-wide v0
.end method

.method static synthetic vG(Lcom/bytedance/sdk/component/widget/pvs;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/component/widget/pvs;->kj:J

    return-wide v0
.end method

.method static synthetic yiw(Lcom/bytedance/sdk/component/widget/pvs;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/widget/pvs;->icD()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/bytedance/sdk/component/widget/pvs;->qh:J

    iput v1, p0, Lcom/bytedance/sdk/component/widget/pvs;->yiw:F

    iput v2, p0, Lcom/bytedance/sdk/component/widget/pvs;->so:F

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v1, v2}, Lcom/bytedance/sdk/component/widget/pvs;->pvs(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/bytedance/sdk/component/widget/pvs;->yiw:F

    iget v1, p0, Lcom/bytedance/sdk/component/widget/pvs;->so:F

    iget-wide v4, p0, Lcom/bytedance/sdk/component/widget/pvs;->qh:J

    invoke-direct {p0, v0, v1, v4, v5}, Lcom/bytedance/sdk/component/widget/pvs;->pvs(FFJ)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/widget/pvs;->IP:Ljava/util/List;

    iget v2, p0, Lcom/bytedance/sdk/component/widget/pvs;->Ju:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v3

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/bytedance/sdk/component/widget/pvs;->pvs(Landroid/view/View;Landroid/view/MotionEvent;IZ)V

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/component/widget/pvs;->IP:Ljava/util/List;

    iget v2, p0, Lcom/bytedance/sdk/component/widget/pvs;->Ju:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-nez v0, :cond_3

    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->setAction(I)V

    goto :goto_0

    :cond_2
    iput v1, p0, Lcom/bytedance/sdk/component/widget/pvs;->vA:F

    iput v2, p0, Lcom/bytedance/sdk/component/widget/pvs;->cR:F

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/pvs;->uc:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public pvs()Lcom/bytedance/sdk/component/widget/pvs$pvs;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/pvs;->pvs:Lcom/bytedance/sdk/component/widget/pvs$pvs;

    return-object v0
.end method

.method public pvs(Landroid/os/Message;)V
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/16 v2, 0x64

    if-ne v0, v2, :cond_2

    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lorg/json/JSONObject;

    :try_start_0
    const-string p1, "is_trigger_jump"

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/widget/pvs;->mnm:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iput-boolean v2, p0, Lcom/bytedance/sdk/component/widget/pvs;->mnm:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    nop

    :cond_1
    :goto_1
    invoke-static {}, Lcom/bytedance/sdk/component/widget/pvs/pvs;->pvs()Lcom/bytedance/sdk/component/widget/pvs/pvs;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/widget/pvs/pvs;->icD()Lcom/bytedance/sdk/component/widget/pvs/icD;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/component/widget/pvs/pvs;->pvs()Lcom/bytedance/sdk/component/widget/pvs/pvs;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/widget/pvs/pvs;->icD()Lcom/bytedance/sdk/component/widget/pvs/icD;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/component/widget/pvs;->zM:Ljava/lang/String;

    const-string v2, "arbitrage_click_event"

    invoke-interface {p1, v0, v2, v1}, Lcom/bytedance/sdk/component/widget/pvs/icD;->pvs(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method

.method public pvs(Landroid/view/View$OnTouchListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/widget/pvs;->uc:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public pvs(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/widget/pvs;->zM:Ljava/lang/String;

    return-void
.end method
