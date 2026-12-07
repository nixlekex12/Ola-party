.class public final Lcom/yy/hiyo/record/imageedit/view/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/record/imageedit/view/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/imageedit/view/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/record/imageedit/view/d;->g()I

    move-result v0

    return v0
.end method

.method public final b()I
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/record/imageedit/view/d;->h()I

    move-result v0

    return v0
.end method

.method public final c()V
    .locals 5

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->BBS_POST_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/appbase/unifyconfig/config/o0;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lcom/yy/appbase/unifyconfig/config/o0;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/o0;->a()Lcom/yy/appbase/unifyconfig/config/p0;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/p0;->b()F

    move-result v2

    goto :goto_1

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/o0;

    if-eqz v1, :cond_2

    move-object v4, v0

    check-cast v4, Lcom/yy/appbase/unifyconfig/config/o0;

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/yy/appbase/unifyconfig/config/o0;->a()Lcom/yy/appbase/unifyconfig/config/p0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/p0;->a()F

    move-result v0

    goto :goto_2

    :cond_3
    const/high16 v0, 0x3fc00000    # 1.5f

    :goto_2
    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v2

    float-to-int v1, v1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/record/imageedit/view/d$a;->e(I)V

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/record/imageedit/view/d$a;->d(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "INITMAXWH== "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/view/d$a;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/imageedit/view/d$a;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ImageViewAdapter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d(I)V
    .locals 0

    invoke-static {p1}, Lcom/yy/hiyo/record/imageedit/view/d;->j(I)V

    return-void
.end method

.method public final e(I)V
    .locals 0

    invoke-static {p1}, Lcom/yy/hiyo/record/imageedit/view/d;->k(I)V

    return-void
.end method
