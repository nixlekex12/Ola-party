.class public Lcom/yy/hiyo/game/framework/module/common/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/module/common/f$d;
    }
.end annotation


# static fields
.field private static b:Lcom/yy/hiyo/game/framework/module/common/f;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/f;->a:Ljava/util/Map;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/game/framework/module/common/f;Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/module/common/f;->f(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/game/framework/module/common/f;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/module/common/f;->a:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic c(Lcom/yy/hiyo/game/framework/module/common/f;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/common/f;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private d(Ljava/lang/String;Lcom/yy/appbase/http/INetRespCallback;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/f$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/game/framework/module/common/f$c;-><init>(Lcom/yy/hiyo/game/framework/module/common/f;Ljava/lang/String;Lcom/yy/appbase/http/INetRespCallback;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static e()Lcom/yy/hiyo/game/framework/module/common/f;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/framework/module/common/f;->b:Lcom/yy/hiyo/game/framework/module/common/f;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/f;

    invoke-direct {v0}, Lcom/yy/hiyo/game/framework/module/common/f;-><init>()V

    sput-object v0, Lcom/yy/hiyo/game/framework/module/common/f;->b:Lcom/yy/hiyo/game/framework/module/common/f;

    :cond_0
    sget-object v0, Lcom/yy/hiyo/game/framework/module/common/f;->b:Lcom/yy/hiyo/game/framework/module/common/f;

    return-object v0
.end method

.method private f(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/hiyo/game/framework/module/common/f$d;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/appbase/http/BaseResponseBean;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    if-eqz p2, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yy/hiyo/game/framework/module/common/f$d;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/module/common/f$d;->a:Ljava/lang/String;

    check-cast p2, Lcom/yy/hiyo/game/framework/module/common/f$d;

    iget-object p2, p2, Lcom/yy/hiyo/game/framework/module/common/f$d;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/f;->a:Ljava/util/Map;

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "LoadGamePageService"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private j(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v0

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/base/utils/a1;->e()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    invoke-static {v0, v1, p1}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public g(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V
    .locals 1

    const v0, 0x7f0605b8

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/hiyo/game/framework/module/common/f;->h(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public h(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;I)V
    .locals 10

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-eqz v0, :cond_0

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v3, :cond_0

    move v2, v3

    :cond_0
    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_1

    move v1, v0

    :cond_1
    if-lez v1, :cond_2

    if-gtz v2, :cond_3

    :cond_2
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v2

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/utils/a1;->m()I

    move-result v1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v8

    invoke-static {v1, v0}, Lcom/yy/base/imageloader/o;->s(IZ)I

    move-result v9

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/f;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/f;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result p2

    const/4 p3, 0x3

    if-ne p2, p3, :cond_4

    sget-object p2, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_ARGB_8888:Lcom/bumptech/glide/load/DecodeFormat;

    goto :goto_0

    :cond_4
    sget-object p2, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_RGB_565:Lcom/bumptech/glide/load/DecodeFormat;

    :goto_0
    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->u(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    if-lez v8, :cond_5

    if-lez v9, :cond_5

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->w(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p2

    invoke-virtual {p2, v8, v9}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    :cond_5
    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    goto :goto_1

    :cond_6
    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/f$b;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p2

    move-object v6, p1

    move v7, p3

    invoke-direct/range {v3 .. v9}, Lcom/yy/hiyo/game/framework/module/common/f$b;-><init>(Lcom/yy/hiyo/game/framework/module/common/f;Ljava/lang/String;Lcom/yy/base/imageloader/view/RecycleImageView;III)V

    invoke-direct {p0, p2, v0}, Lcom/yy/hiyo/game/framework/module/common/f;->d(Ljava/lang/String;Lcom/yy/appbase/http/INetRespCallback;)V

    :goto_1
    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/f$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/game/framework/module/common/f$a;-><init>(Lcom/yy/hiyo/game/framework/module/common/f;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/game/framework/module/common/f;->d(Ljava/lang/String;Lcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method
