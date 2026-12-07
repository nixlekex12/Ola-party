.class public Lcom/ycloud/gpuimagefilter/param/x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/gpuimagefilter/param/x$b;
    }
.end annotation


# static fields
.field private static e:Lcom/ycloud/gpuimagefilter/param/x;

.field private static final f:[B


# instance fields
.field private a:F

.field private b:J

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ycloud/gpuimagefilter/param/x$b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [B

    sput-object v0, Lcom/ycloud/gpuimagefilter/param/x;->f:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/x;->c:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/param/x;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static d()Lcom/ycloud/gpuimagefilter/param/x;
    .locals 2

    sget-object v0, Lcom/ycloud/gpuimagefilter/param/x;->e:Lcom/ycloud/gpuimagefilter/param/x;

    if-nez v0, :cond_1

    sget-object v0, Lcom/ycloud/gpuimagefilter/param/x;->f:[B

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/ycloud/gpuimagefilter/param/x;->e:Lcom/ycloud/gpuimagefilter/param/x;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ycloud/gpuimagefilter/param/x;

    invoke-direct {v1}, Lcom/ycloud/gpuimagefilter/param/x;-><init>()V

    sput-object v1, Lcom/ycloud/gpuimagefilter/param/x;->e:Lcom/ycloud/gpuimagefilter/param/x;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/ycloud/gpuimagefilter/param/x;->e:Lcom/ycloud/gpuimagefilter/param/x;

    return-object v0
.end method

.method private f(Ljava/lang/String;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/param/x;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "beginTime"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string p1, "duration"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string p1, "multiplier"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/ycloud/gpuimagefilter/param/x;->a:F

    const-string p1, "videoDuration"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/ycloud/gpuimagefilter/param/x;->b:J

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/param/x;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/param/x;->c:Ljava/util/List;

    new-instance v0, Lcom/ycloud/gpuimagefilter/param/x$b;

    long-to-float v1, v1

    long-to-float v2, v3

    const/4 v3, 0x0

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/ycloud/gpuimagefilter/param/x$b;-><init>(Lcom/ycloud/gpuimagefilter/param/x;FFLcom/ycloud/gpuimagefilter/param/x$a;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "TimeEffectParameter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p1

    const-string v0, "TimeEffectParameter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method


# virtual methods
.method public a(J)F
    .locals 4

    long-to-float p1, p1

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/param/x;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v0, p1

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/gpuimagefilter/param/x$b;

    invoke-static {v1}, Lcom/ycloud/gpuimagefilter/param/x$b;->a(Lcom/ycloud/gpuimagefilter/param/x$b;)F

    move-result v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_0

    invoke-static {v1}, Lcom/ycloud/gpuimagefilter/param/x$b;->a(Lcom/ycloud/gpuimagefilter/param/x$b;)F

    move-result v2

    invoke-static {v1}, Lcom/ycloud/gpuimagefilter/param/x$b;->b(Lcom/ycloud/gpuimagefilter/param/x$b;)F

    move-result v3

    add-float/2addr v2, v3

    cmpg-float v2, p1, v2

    if-gez v2, :cond_0

    invoke-static {v1}, Lcom/ycloud/gpuimagefilter/param/x$b;->a(Lcom/ycloud/gpuimagefilter/param/x$b;)F

    move-result v0

    invoke-static {v1}, Lcom/ycloud/gpuimagefilter/param/x$b;->a(Lcom/ycloud/gpuimagefilter/param/x$b;)F

    move-result v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_1

    invoke-static {v1}, Lcom/ycloud/gpuimagefilter/param/x$b;->b(Lcom/ycloud/gpuimagefilter/param/x$b;)F

    move-result v2

    cmpg-float v2, p1, v2

    if-gez v2, :cond_1

    invoke-static {v1}, Lcom/ycloud/gpuimagefilter/param/x$b;->a(Lcom/ycloud/gpuimagefilter/param/x$b;)F

    move-result p2

    sub-float/2addr p1, p2

    iget p2, p0, Lcom/ycloud/gpuimagefilter/param/x;->a:F

    div-float/2addr p1, p2

    add-float/2addr v0, p1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lcom/ycloud/gpuimagefilter/param/x$b;->a(Lcom/ycloud/gpuimagefilter/param/x$b;)F

    move-result v2

    invoke-static {v1}, Lcom/ycloud/gpuimagefilter/param/x$b;->b(Lcom/ycloud/gpuimagefilter/param/x$b;)F

    move-result v3

    add-float/2addr v2, v3

    cmpl-float v2, p1, v2

    if-lez v2, :cond_0

    invoke-static {v1}, Lcom/ycloud/gpuimagefilter/param/x$b;->b(Lcom/ycloud/gpuimagefilter/param/x$b;)F

    move-result v1

    iget v2, p0, Lcom/ycloud/gpuimagefilter/param/x;->a:F

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/param/x;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "TimeEffectParameter"

    const-string v1, "clear success. "

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(J)F
    .locals 4

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/param/x;->c:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/gpuimagefilter/param/x$b;

    long-to-float p1, p1

    invoke-static {v0}, Lcom/ycloud/gpuimagefilter/param/x$b;->a(Lcom/ycloud/gpuimagefilter/param/x$b;)F

    move-result p2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float p2, p1, p2

    if-lez p2, :cond_0

    invoke-static {v0}, Lcom/ycloud/gpuimagefilter/param/x$b;->a(Lcom/ycloud/gpuimagefilter/param/x$b;)F

    move-result p2

    invoke-static {v0}, Lcom/ycloud/gpuimagefilter/param/x$b;->b(Lcom/ycloud/gpuimagefilter/param/x$b;)F

    move-result v2

    add-float/2addr p2, v2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    iget p1, p0, Lcom/ycloud/gpuimagefilter/param/x;->a:F

    :goto_0
    div-float/2addr v1, p1

    return v1

    :cond_0
    invoke-static {v0}, Lcom/ycloud/gpuimagefilter/param/x$b;->b(Lcom/ycloud/gpuimagefilter/param/x$b;)F

    move-result p1

    iget-wide v2, p0, Lcom/ycloud/gpuimagefilter/param/x;->b:J

    long-to-float p2, v2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_1

    return v1

    :cond_1
    long-to-float p1, v2

    mul-float p1, p1, v1

    invoke-static {v0}, Lcom/ycloud/gpuimagefilter/param/x$b;->b(Lcom/ycloud/gpuimagefilter/param/x$b;)F

    move-result p2

    iget v2, p0, Lcom/ycloud/gpuimagefilter/param/x;->a:F

    mul-float p2, p2, v2

    sub-float/2addr p1, p2

    mul-float p1, p1, v1

    iget-wide v2, p0, Lcom/ycloud/gpuimagefilter/param/x;->b:J

    long-to-float p2, v2

    invoke-static {v0}, Lcom/ycloud/gpuimagefilter/param/x$b;->b(Lcom/ycloud/gpuimagefilter/param/x$b;)F

    move-result v0

    sub-float/2addr p2, v0

    div-float/2addr p1, p2

    goto :goto_0
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/param/x;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/param/x;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/param/x;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/param/x;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setConfig "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TimeEffectParameter"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ycloud/gpuimagefilter/param/x;->f(Ljava/lang/String;)V

    return-void
.end method
