.class public Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/IP;
.implements Lcom/bytedance/adsdk/ugeno/core/Ju;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs$pvs;
    }
.end annotation


# instance fields
.field private Jd:Lcom/bytedance/adsdk/ugeno/core/IP;

.field private icD:Lcom/bytedance/adsdk/ugeno/component/icD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ugeno/component/icD<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final pvs:Landroid/content/Context;

.field private vG:Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs$pvs;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs;->pvs:Landroid/content/Context;

    return-void
.end method

.method private icD(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/ugen/Jd/Jd;)V
    .locals 3

    const/16 v0, 0xbb8

    :try_start_0
    new-instance v1, Lcom/bytedance/adsdk/ugeno/core/Wyp;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs;->pvs:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/bytedance/adsdk/ugeno/core/Wyp;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/ugeno/core/Wyp;->pvs(Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/component/icD;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs;->icD:Lcom/bytedance/adsdk/ugeno/component/icD;

    if-nez p1, :cond_1

    if-eqz p3, :cond_0

    const-string p1, "ugen render fail"

    invoke-interface {p3, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/Jd/Jd;->pvs(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/component/icD;->Mxy()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs$2;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/core/Wyp;->pvs(Lcom/bytedance/adsdk/ugeno/core/Ju;)V

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/core/Wyp;->pvs(Lcom/bytedance/adsdk/ugeno/core/IP;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p2, :cond_3

    :try_start_1
    const-string p1, "language"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qh;->pvs()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "os"

    const-string v2, "Android"

    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_3
    :try_start_2
    invoke-virtual {v1, p2}, Lcom/bytedance/adsdk/ugeno/core/Wyp;->icD(Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz p3, :cond_4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs;->icD:Lcom/bytedance/adsdk/ugeno/component/icD;

    invoke-interface {p3, p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/Jd/Jd;->pvs(Lcom/bytedance/adsdk/ugeno/component/icD;)V

    :cond_4
    return-void

    :catch_1
    move-exception p1

    if-eqz p3, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "ugen render fail exception is"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/Jd/Jd;->pvs(ILjava/lang/String;)V

    :cond_5
    return-void
.end method

.method static synthetic pvs(Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/ugen/Jd/Jd;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs;->icD(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/ugen/Jd/Jd;)V

    return-void
.end method


# virtual methods
.method public pvs(Lcom/bytedance/adsdk/ugeno/component/icD;Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs;->Jd:Lcom/bytedance/adsdk/ugeno/core/IP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/core/IP;->pvs(Lcom/bytedance/adsdk/ugeno/component/icD;Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/ugeno/core/IP;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs;->Jd:Lcom/bytedance/adsdk/ugeno/core/IP;

    return-void
.end method

.method public pvs(Lcom/bytedance/adsdk/ugeno/core/qh;Lcom/bytedance/adsdk/ugeno/core/Ju$icD;Lcom/bytedance/adsdk/ugeno/core/Ju$pvs;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/qh;->icD()I

    move-result p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/qh;->icD()I

    move-result p3

    const/4 v0, 0x4

    if-ne p3, v0, :cond_2

    :cond_1
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs;->vG:Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs$pvs;

    if-eqz p3, :cond_2

    invoke-interface {p3, p1}, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs$pvs;->pvs(Lcom/bytedance/adsdk/ugeno/core/qh;)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/qh;->Jd()Lcom/bytedance/adsdk/ugeno/core/qh;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/qh;->Jd()Lcom/bytedance/adsdk/ugeno/core/qh;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/bytedance/adsdk/ugeno/core/Ju$icD;->pvs(Lcom/bytedance/adsdk/ugeno/core/qh;)V

    :cond_3
    return-void
.end method

.method public pvs(Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs$pvs;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs;->vG:Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs$pvs;

    return-void
.end method

.method public pvs(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/ugen/Jd/Jd;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs;->icD(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/ugen/Jd/Jd;)V

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/ugen/icD/pvs;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/ugen/Jd/Jd;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ae;->pvs(Ljava/lang/Runnable;)V

    return-void
.end method
