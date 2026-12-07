.class Lcom/yy/base/okhttp/g$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/q1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/okhttp/g;->C()Lcom/hiyo/grace/q1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public intercept(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/Request;
    .locals 1
    .param p1    # Lcom/hiyo/grace/Request;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hiyo/grace/Request<",
            "TT;>;)",
            "Lcom/hiyo/grace/Request<",
            "TT;>;"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/okhttp/g;->g()Lcom/yy/base/okhttp/g$s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/okhttp/g;->g()Lcom/yy/base/okhttp/g$s;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/okhttp/g$s;->getGraceInterceptor()Lcom/yy/base/okhttp/g$r;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/hiyo/grace/q1;->intercept(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/Request;

    move-result-object p1

    :cond_1
    return-object p1
.end method
