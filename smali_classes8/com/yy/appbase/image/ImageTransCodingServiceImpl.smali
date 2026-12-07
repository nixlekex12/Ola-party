.class final Lcom/yy/appbase/image/ImageTransCodingServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/hgimage/q;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/appbase/image/ImageTransCodingServiceImpl$mUseWebpFlag$2;->INSTANCE:Lcom/yy/appbase/image/ImageTransCodingServiceImpl$mUseWebpFlag$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/image/ImageTransCodingServiceImpl;->a:Lkotlin/j;

    sget-object v0, Lcom/yy/appbase/image/ImageTransCodingServiceImpl$deviceName$2;->INSTANCE:Lcom/yy/appbase/image/ImageTransCodingServiceImpl$deviceName$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/image/ImageTransCodingServiceImpl;->b:Lkotlin/j;

    sget-object v0, Lcom/yy/appbase/image/ImageTransCodingServiceImpl$heifTestFlag$2;->INSTANCE:Lcom/yy/appbase/image/ImageTransCodingServiceImpl$heifTestFlag$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/image/ImageTransCodingServiceImpl;->c:Lkotlin/j;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/image/ImageTransCodingServiceImpl;->d:Z

    return-void
.end method

.method private final c(Landroid/widget/ImageView;)Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/image/ImageTransCodingServiceImpl;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1}, Lcom/yy/base/imageloader/view/RecycleImageView;->h()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private final d(Ljava/lang/String;Lcom/hiyo/hgimage/api/ImageData;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "*>;)Z"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/appbase/image/ImageTransCodingServiceImpl;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p2}, Lcom/hiyo/hgimage/api/ImageData;->o()I

    move-result v0

    const/16 v2, 0x41

    const/4 v3, 0x1

    if-gt v3, v0, :cond_1

    if-ge v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_8

    invoke-virtual {p2}, Lcom/hiyo/hgimage/api/ImageData;->G()I

    move-result p2

    if-gt v3, p2, :cond_2

    if-ge p2, v2, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-direct {p0}, Lcom/yy/appbase/image/ImageTransCodingServiceImpl;->g()I

    move-result p2

    if-nez p2, :cond_4

    return v1

    :cond_4
    invoke-direct {p0}, Lcom/yy/appbase/image/ImageTransCodingServiceImpl;->g()I

    move-result p2

    if-eq p2, v3, :cond_6

    sget p2, Lcom/yy/base/g;->e:I

    if-ne p2, v3, :cond_6

    return v1

    :cond_5
    sget p2, Lcom/yy/base/g;->e:I

    if-ne p2, v3, :cond_6

    return v1

    :cond_6
    invoke-static {p1}, Lcom/yy/base/imageloader/o;->o(Ljava/lang/String;)Z

    move-result p2

    invoke-static {p1}, Lcom/yy/base/imageloader/o;->q(Ljava/lang/String;)Z

    move-result v0

    or-int/2addr p2, v0

    if-nez p2, :cond_7

    return v1

    :cond_7
    invoke-direct {p0, p1}, Lcom/yy/appbase/image/ImageTransCodingServiceImpl;->l(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_8
    :goto_2
    return v1
.end method

.method private final e(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Lcom/yy/base/imageloader/o;->o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/yy/base/imageloader/o;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/yy/base/imageloader/o;->l(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/image/ImageTransCodingServiceImpl;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private final g()I
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/image/ImageTransCodingServiceImpl;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/grace/Grace;->E()Lcom/hiyo/grace/t0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/hiyo/grace/Grace;->k()Lcom/hiyo/grace/u;

    move-result-object v1

    sget-object v3, Lcom/hiyo/grace/components/dispatcher/BizScenc;->IMAGELOADER:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v4, ""

    invoke-interface {v2, v1, v3, p1, v4}, Lcom/hiyo/grace/t0;->e(Lcom/hiyo/grace/u;Lcom/hiyo/grace/Request$c;Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/grace/t0$b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/grace/t0$b;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v0
.end method

.method private final i()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/image/ImageTransCodingServiceImpl;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/appbase/image/ImageTransCodingServiceImpl;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hiyo/hgimage/HGImageModuleDef;->HEIF:Lcom/hiyo/hgimage/HGImageModuleDef;

    invoke-static {v0}, Lcom/hiyo/hgimage/HgImageLoader;->b(Lcom/hiyo/hgimage/HGImageModuleDef;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final k(Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    return v1

    :cond_2
    const-string v2, "http://o-"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v2, v1, v3, v4}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "https://o-"

    invoke-static {p1, v2, v1, v3, v4}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "https://ovo.o"

    invoke-static {p1, v2, v1, v3, v4}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "http://ovo.o"

    invoke-static {p1, v2, v1, v3, v4}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v2, 0x1

    :goto_3
    if-eqz v2, :cond_5

    const-string v5, ".ihago.net"

    invoke-static {p1, v5, v1, v3, v4}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    return v0

    :cond_5
    if-eqz v2, :cond_6

    const-string v5, ".bolohi.net"

    invoke-static {p1, v5, v1, v3, v4}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    return v0

    :cond_6
    if-eqz v2, :cond_7

    const-string v5, ".moschat.com"

    invoke-static {p1, v5, v1, v3, v4}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    return v0

    :cond_7
    if-eqz v2, :cond_8

    const-string v5, ".olaparty.com"

    invoke-static {p1, v5, v1, v3, v4}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    return v0

    :cond_8
    if-eqz v2, :cond_9

    const-string v5, ".vparty.net"

    invoke-static {p1, v5, v1, v3, v4}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    return v0

    :cond_9
    if-eqz v2, :cond_a

    const-string v5, ".duowan.com"

    invoke-static {p1, v5, v1, v3, v4}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    return v0

    :cond_a
    if-eqz v2, :cond_b

    const-string v5, "olaparty.com"

    invoke-static {p1, v5, v1, v3, v4}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    return v0

    :cond_b
    const-string v5, "http://kaixindou.kaixindou.net/"

    invoke-static {p1, v5, v1, v3, v4}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    const-string v5, "https://kaixindou.kaixindou.net/"

    invoke-static {p1, v5, v1, v3, v4}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    const-string v5, "http://kaixindou-yd.kaixindou.net/"

    invoke-static {p1, v5, v1, v3, v4}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    const-string v5, "https://kaixindou-yd.kaixindou.net/"

    invoke-static {p1, v5, v1, v3, v4}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_4

    :cond_c
    const/4 v3, 0x0

    goto :goto_5

    :cond_d
    :goto_4
    const/4 v3, 0x1

    :goto_5
    if-eqz v3, :cond_e

    return v0

    :cond_e
    if-eqz v2, :cond_f

    invoke-static {p1}, Lcom/yy/base/utils/t1;->i(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    :goto_6
    return v0
.end method

.method private final l(Ljava/lang/String;)Z
    .locals 7

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GROWTH:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b:Lcom/yy/appbase/unifyconfig/config/GrowthConfig$ImageLoaderConfig;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const/4 v3, 0x0

    if-eqz v1, :cond_c

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v4, v0, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b:Lcom/yy/appbase/unifyconfig/config/GrowthConfig$ImageLoaderConfig;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v4, v4, Lcom/yy/appbase/unifyconfig/config/GrowthConfig$ImageLoaderConfig;->minSdkVersion:I

    if-ge v1, v4, :cond_2

    iput-boolean v3, p0, Lcom/yy/appbase/image/ImageTransCodingServiceImpl;->d:Z

    return v3

    :cond_2
    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->b:Lcom/yy/appbase/unifyconfig/config/GrowthConfig$ImageLoaderConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/GrowthConfig$ImageLoaderConfig;->heif:Lcom/yy/appbase/unifyconfig/config/GrowthConfig$ImageLoaderConfig$a;

    if-eqz v0, :cond_c

    iget-boolean v1, v0, Lcom/yy/appbase/unifyconfig/config/GrowthConfig$ImageLoaderConfig$a;->a:Z

    if-nez v1, :cond_3

    return v3

    :cond_3
    iget-object v1, v0, Lcom/yy/appbase/unifyconfig/config/GrowthConfig$ImageLoaderConfig$a;->d:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/yy/appbase/image/ImageTransCodingServiceImpl;->f()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_5

    iput-boolean v3, p0, Lcom/yy/appbase/image/ImageTransCodingServiceImpl;->d:Z

    return v3

    :cond_5
    iget-object v1, v0, Lcom/yy/appbase/unifyconfig/config/GrowthConfig$ImageLoaderConfig$a;->b:Ljava/util/List;

    if-eqz v1, :cond_8

    const-string v5, "blackList"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz p1, :cond_7

    const-string v6, "u"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-static {p1, v5, v3, v6, v2}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-ne v5, v4, :cond_7

    const/4 v5, 0x1

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_6

    return v3

    :cond_8
    iget-object v1, v0, Lcom/yy/appbase/unifyconfig/config/GrowthConfig$ImageLoaderConfig$a;->e:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v4, :cond_9

    const/4 v1, 0x1

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_a

    return v3

    :cond_a
    invoke-direct {p0, p1}, Lcom/yy/appbase/image/ImageTransCodingServiceImpl;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/GrowthConfig$ImageLoaderConfig$a;->c:Ljava/util/List;

    if-eqz v0, :cond_c

    const-string v1, "supportHost"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    return v4

    :cond_c
    return v3
.end method


# virtual methods
.method public a()Lcom/hiyo/hgimage/ImageResizeConfig;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GROWTH:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/GrowthConfig;->c:Lcom/yy/appbase/unifyconfig/config/GrowthConfig$ImageResizeConfig;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/hiyo/hgimage/ImageResizeConfig;

    iget-boolean v2, v0, Lcom/yy/appbase/unifyconfig/config/GrowthConfig$ImageResizeConfig;->enable:Z

    iget-object v0, v0, Lcom/yy/appbase/unifyconfig/config/GrowthConfig$ImageResizeConfig;->levelList:Ljava/util/List;

    invoke-direct {v1, v2, v0}, Lcom/hiyo/hgimage/ImageResizeConfig;-><init>(ZLjava/util/List;)V

    return-object v1

    :cond_1
    return-object v2
.end method

.method public b(Lcom/hiyo/hgimage/api/ImageData;)Lcom/hiyo/hgimage/api/ImgTransformFormat;
    .locals 5
    .param p1    # Lcom/hiyo/hgimage/api/ImageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/hgimage/api/ImageData<",
            "*>;)",
            "Lcom/hiyo/hgimage/api/ImgTransformFormat;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "imageData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object p1, Lcom/hiyo/hgimage/api/ImgTransformFormat;->ORIGIN:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    return-object p1

    :cond_0
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "http"

    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p1, Lcom/hiyo/hgimage/api/ImgTransformFormat;->ORIGIN:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->B()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v0}, Lcom/yy/base/imageloader/o;->r(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object p1, Lcom/hiyo/hgimage/api/ImgTransformFormat;->ORIGIN:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    return-object p1

    :cond_2
    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    invoke-direct {p0, v0}, Lcom/yy/appbase/image/ImageTransCodingServiceImpl;->k(Ljava/lang/String;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    or-int/2addr v2, v3

    if-eqz v2, :cond_3

    sget-object p1, Lcom/hiyo/hgimage/api/ImgTransformFormat;->ORIGIN:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData;->n()Lcom/hiyo/hgimage/api/ImgTransformFormat;

    move-result-object v2

    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    invoke-direct {p0, v1}, Lcom/yy/appbase/image/ImageTransCodingServiceImpl;->c(Landroid/widget/ImageView;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object p1, Lcom/hiyo/hgimage/api/ImgTransformFormat;->RESIZE_ONLY:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    return-object p1

    :cond_5
    invoke-direct {p0, v0, p1}, Lcom/yy/appbase/image/ImageTransCodingServiceImpl;->d(Ljava/lang/String;Lcom/hiyo/hgimage/api/ImageData;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/hiyo/hgimage/api/ImgTransformFormat;->HEIF:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    return-object p1

    :cond_6
    invoke-direct {p0, v0}, Lcom/yy/appbase/image/ImageTransCodingServiceImpl;->e(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/hiyo/hgimage/api/ImgTransformFormat;->WEBP:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    return-object p1

    :cond_7
    sget-object p1, Lcom/hiyo/hgimage/api/ImgTransformFormat;->RESIZE_ONLY:Lcom/hiyo/hgimage/api/ImgTransformFormat;

    return-object p1
.end method
