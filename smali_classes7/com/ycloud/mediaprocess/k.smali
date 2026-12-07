.class public Lcom/ycloud/mediaprocess/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Ljava/lang/String; = "k"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:F

.field public e:F

.field private f:D

.field private g:Ljava/lang/String;

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ycloud/ymrmodel/AudioMixBean;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/ycloud/mediaprocess/a;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ycloud/api/common/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Lcom/ycloud/api/common/g;->e(Z)V

    const-string v0, "ycmedia"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/ycloud/mediaprocess/k;->m:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LoadLibrary failed, UnsatisfiedLinkError "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "unexpected e_machine: 40"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ycloud/api/common/g;->e(Z)V

    :cond_0
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ycloud/mediaprocess/k;->a:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ycloud/mediaprocess/k;->d:F

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    iput-wide v0, p0, Lcom/ycloud/mediaprocess/k;->f:D

    new-instance v0, Lcom/ycloud/mediaprocess/a;

    invoke-direct {v0}, Lcom/ycloud/mediaprocess/a;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediaprocess/k;->i:Lcom/ycloud/mediaprocess/a;

    const-string v1, "longest"

    invoke-virtual {v0, v1}, Lcom/ycloud/mediaprocess/a;->k(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediaprocess/k;->h:Ljava/util/Map;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/ycloud/toolbox/file/a;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/mediaprocess/k;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediaprocess/k;->g:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediaprocess/k;->k:Ljava/lang/String;

    return-object v0
.end method

.method public c()F
    .locals 1

    iget v0, p0, Lcom/ycloud/mediaprocess/k;->e:F

    return v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ycloud/api/common/h;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ycloud/mediaprocess/k;->l:Ljava/util/List;

    return-object v0
.end method

.method public e()F
    .locals 1

    iget v0, p0, Lcom/ycloud/mediaprocess/k;->d:F

    return v0
.end method

.method public f()Z
    .locals 2

    iget v0, p0, Lcom/ycloud/mediaprocess/k;->d:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/ycloud/mediaprocess/k;->e:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediaprocess/k;->k:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g(Ljava/lang/String;FFID)I
    .locals 0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_0

    invoke-static {p1}, Lcom/ycloud/mediarecord/utils/MediaUtils;->isSupportAudioFormat(Ljava/lang/String;)Z

    move-result p5

    if-nez p5, :cond_0

    sget-object p1, Lcom/ycloud/mediaprocess/k;->m:Ljava/lang/String;

    const-string p2, "music format is not support"

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x1

    return p1

    :cond_0
    iput-object p1, p0, Lcom/ycloud/mediaprocess/k;->a:Ljava/lang/String;

    iput p2, p0, Lcom/ycloud/mediaprocess/k;->d:F

    iput p3, p0, Lcom/ycloud/mediaprocess/k;->e:F

    iput p4, p0, Lcom/ycloud/mediaprocess/k;->c:I

    const/4 p1, 0x0

    return p1
.end method

.method public h(Ljava/lang/String;FF)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ycloud/mediaprocess/k;->i(Ljava/lang/String;FFI)V

    return-void
.end method

.method public i(Ljava/lang/String;FFI)V
    .locals 7

    iget-wide v5, p0, Lcom/ycloud/mediaprocess/k;->f:D

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/ycloud/mediaprocess/k;->g(Ljava/lang/String;FFID)I

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediaprocess/k;->g:Ljava/lang/String;

    return-void
.end method

.method public k(F)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediaprocess/k;->e:F

    return-void
.end method

.method public l(F)V
    .locals 0

    iput p1, p0, Lcom/ycloud/mediaprocess/k;->d:F

    return-void
.end method
