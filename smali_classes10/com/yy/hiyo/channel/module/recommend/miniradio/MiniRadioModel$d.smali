.class public final Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetOriginRespStringCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel;->g(Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/yy/framework/core/ui/dialog/frame/h;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$d;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$d;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$d;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$d;->e(Ljava/lang/String;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$d;->f(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$d;->g(Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$d;->h(Landroid/content/Context;)V

    return-void
.end method

.method private static final e(Ljava/lang/String;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;)V
    .locals 3

    const-string v0, "$response"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$d$b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$d$b;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/base/utils/json/a;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/http/BaseResponseBean;

    const/4 v0, 0x0

    const-string v1, "FTVoiceRoomMiniRadio"

    if-nez p0, :cond_0

    new-instance p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/n;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/n;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "send report response null"

    invoke-static {v1, p1, p0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/http/BaseResponseBean;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "send report success"

    invoke-static {v1, p1, p0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/o;

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/channel/module/recommend/miniradio/o;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/miniradio/p;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/p;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget p2, p0, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v0

    const/4 p2, 0x1

    iget-object p0, p0, Lcom/yy/appbase/http/BaseResponseBean;->message:Ljava/lang/String;

    aput-object p0, p1, p2

    const-string p0, "send report error\uff0ccode:%s, message:%s"

    invoke-static {v1, p0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static final f(Landroid/content/Context;)V
    .locals 2

    const v0, 0x7f110b05

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void
.end method

.method private static final g(Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/yy/appbase/ui/dialog/n0;

    const v1, 0x7f081840

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/dialog/n0;-><init>(I)V

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$d$a;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$d$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/dialog/n0;->l(Lcom/yy/appbase/ui/dialog/n0$i;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->y(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    return-void
.end method

.method private static final h(Landroid/content/Context;)V
    .locals 2

    const v0, 0x7f110b05

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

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
    .locals 1
    .param p1    # Lcom/hiyo/grace/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "*>;",
            "Ljava/lang/Exception;",
            "I)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "send report request error = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string v0, "FTVoiceRoomMiniRadio"

    invoke-static {v0, p1, p3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$d;->a:Landroid/content/Context;

    const p3, 0x7f110b05

    invoke-static {p1, p3, p2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/http/BaseResponseBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    const-string p3, "response"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "res"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "send report request sucess = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    const-string v1, "FTVoiceRoomMiniRadio"

    invoke-static {v1, p2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    new-array v0, p2, [Ljava/lang/Object;

    aput-object p1, v0, p3

    const-string v2, "send report response:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$d;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$d;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/MiniRadioModel$d;->c:Ljava/lang/String;

    new-instance v4, Lcom/yy/hiyo/channel/module/recommend/miniradio/m;

    invoke-direct {v4, p1, v0, v2, v3}, Lcom/yy/hiyo/channel/module/recommend/miniradio/m;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, p3

    const-string p1, "parse json error:%s"

    invoke-static {v1, p1, p2}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method
