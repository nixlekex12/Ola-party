.class Lcom/yy/hiyo/app/web/preload/config/a$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespOriginJsonParseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/preload/config/a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespOriginJsonParseCallback<",
        "Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/web/preload/config/a$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/preload/config/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a$a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/app/web/preload/config/a$a$b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/web/preload/config/a$a$b;->b(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/config/a$a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a$a;

    iget-object v0, v0, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/app/web/preload/config/a;->m(Lcom/yy/hiyo/app/web/preload/config/a;Ljava/lang/String;)V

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

.method public needToken()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 0

    const-string p1, "Web_Preload_ConfigManager"

    invoke-static {p1, p2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a$a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a$a;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/config/a;->a(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    move-result-object p1

    const/4 p2, 0x5

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a$a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a$a;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/config/a;->a(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->refreshTime:I

    if-le p1, p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a$a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a$a;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/config/a;->a(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    move-result-object p1

    iget p2, p1, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->refreshTime:I

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a$a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a$a;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    mul-int/lit8 p2, p2, 0x3c

    mul-int/lit16 p2, p2, 0x3e8

    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/app/web/preload/config/a;->z(J)V

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a$a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a$a;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/config/a;->i(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/a$d;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a$a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a$a;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/config/a;->a(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a$a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a$a;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/config/a;->a(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->projects:Ljava/util/List;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a$a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a$a;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/config/a;->a(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->projects:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a$a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a$a;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/config/a;->j(Lcom/yy/hiyo/app/web/preload/config/a;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a$a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a$a;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/config/a;->k(Lcom/yy/hiyo/app/web/preload/config/a;)V

    :cond_1
    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;",
            ">;I)V"
        }
    .end annotation

    sget-boolean p3, Lcom/yy/base/g;->f:Z

    const/4 v0, 0x1

    const-string v1, "Web_Preload_ConfigManager"

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " config = "

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  res.data = "

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, p3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-array p3, v0, [Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p3, v2

    const-string v2, " config length:%d"

    invoke-static {v1, v2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object p3, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    if-eqz p3, :cond_3

    check-cast p3, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    iget p3, p3, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->status:I

    if-ne p3, v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object p3, p0, Lcom/yy/hiyo/app/web/preload/config/a$a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a$a;

    iget-object p3, p3, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p3, p1}, Lcom/yy/hiyo/app/web/preload/config/a;->f(Lcom/yy/hiyo/app/web/preload/config/a;Ljava/lang/String;)Ljava/lang/String;

    iget-object p3, p0, Lcom/yy/hiyo/app/web/preload/config/a$a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a$a;

    iget-object p3, p3, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    iget-object p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p2, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    invoke-static {p3, p2}, Lcom/yy/hiyo/app/web/preload/config/a;->l(Lcom/yy/hiyo/app/web/preload/config/a;Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;)V

    new-instance p2, Lcom/yy/hiyo/app/web/preload/config/b;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/app/web/preload/config/b;-><init>(Lcom/yy/hiyo/app/web/preload/config/a$a$b;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a$a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a$a;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/config/a;->i(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/a$d;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a$a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a$a;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/config/a;->a(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a$a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a$a;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/config/a;->a(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->projects:Ljava/util/List;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a$a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a$a;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/config/a;->a(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->projects:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a$a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a$a;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/config/a;->j(Lcom/yy/hiyo/app/web/preload/config/a;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a$a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a$a;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/config/a;->k(Lcom/yy/hiyo/app/web/preload/config/a;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a$a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a$a;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/config/a;->a(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    move-result-object p1

    const/4 p2, 0x5

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a$a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a$a;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/config/a;->a(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->refreshTime:I

    if-le p1, p2, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a$a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a$a;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/preload/config/a;->a(Lcom/yy/hiyo/app/web/preload/config/a;)Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;

    move-result-object p1

    iget p2, p1, Lcom/yy/hiyo/app/web/preload/config/PreloadConfig;->refreshTime:I

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/app/web/preload/config/a$a$b;->a:Lcom/yy/hiyo/app/web/preload/config/a$a;

    iget-object p1, p1, Lcom/yy/hiyo/app/web/preload/config/a$a;->a:Lcom/yy/hiyo/app/web/preload/config/a;

    mul-int/lit8 p2, p2, 0x3c

    mul-int/lit16 p2, p2, 0x3e8

    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/app/web/preload/config/a;->z(J)V

    return-void
.end method
