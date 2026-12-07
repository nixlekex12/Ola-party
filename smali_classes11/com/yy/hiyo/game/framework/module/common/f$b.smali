.class Lcom/yy/hiyo/game/framework/module/common/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/f;->h(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespCallback<",
        "Lcom/yy/hiyo/game/framework/module/common/f$d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/base/imageloader/view/RecycleImageView;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/yy/hiyo/game/framework/module/common/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/f;Ljava/lang/String;Lcom/yy/base/imageloader/view/RecycleImageView;III)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/f$b;->f:Lcom/yy/hiyo/game/framework/module/common/f;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/f$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/f$b;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    iput p4, p0, Lcom/yy/hiyo/game/framework/module/common/f$b;->c:I

    iput p5, p0, Lcom/yy/hiyo/game/framework/module/common/f$b;->d:I

    iput p6, p0, Lcom/yy/hiyo/game/framework/module/common/f$b;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic getCacheEffectiveTime()J
    .locals 2

    invoke-static {p0}, Lcom/yy/appbase/http/f;->a(Lcom/yy/appbase/http/INetRespCallback;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getRetryStrategy()Lcom/hiyo/grace/v1;
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->b(Lcom/yy/appbase/http/INetRespCallback;)Lcom/hiyo/grace/v1;

    move-result-object v0

    return-object v0
.end method

.method public synthetic needToken()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/http/f;->c(Lcom/yy/appbase/http/INetRespCallback;)Z

    move-result v0

    return v0
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "loadGameLoadingPage e = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "LoadGamePageService"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/hiyo/game/framework/module/common/f$d;",
            ">;I)V"
        }
    .end annotation

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/f$b;->f:Lcom/yy/hiyo/game/framework/module/common/f;

    invoke-static {p3, p1, p2}, Lcom/yy/hiyo/game/framework/module/common/f;->a(Lcom/yy/hiyo/game/framework/module/common/f;Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/f$b;->f:Lcom/yy/hiyo/game/framework/module/common/f;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/module/common/f;->b(Lcom/yy/hiyo/game/framework/module/common/f;)Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/f$b;->a:Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/f$b;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/f$b;->f:Lcom/yy/hiyo/game/framework/module/common/f;

    invoke-static {p3, p1}, Lcom/yy/hiyo/game/framework/module/common/f;->c(Lcom/yy/hiyo/game/framework/module/common/f;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    iget p2, p0, Lcom/yy/hiyo/game/framework/module/common/f$b;->c:I

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/g;->a()I

    move-result p2

    const/4 p3, 0x3

    if-ne p2, p3, :cond_0

    sget-object p2, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_ARGB_8888:Lcom/bumptech/glide/load/DecodeFormat;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_RGB_565:Lcom/bumptech/glide/load/DecodeFormat;

    :goto_0
    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->u(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    iget p2, p0, Lcom/yy/hiyo/game/framework/module/common/f$b;->d:I

    if-lez p2, :cond_1

    iget p2, p0, Lcom/yy/hiyo/game/framework/module/common/f$b;->e:I

    if-lez p2, :cond_1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->w(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p2

    iget p3, p0, Lcom/yy/hiyo/game/framework/module/common/f$b;->d:I

    iget v0, p0, Lcom/yy/hiyo/game/framework/module/common/f$b;->e:I

    invoke-virtual {p2, p3, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    :cond_1
    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    :cond_2
    return-void
.end method
