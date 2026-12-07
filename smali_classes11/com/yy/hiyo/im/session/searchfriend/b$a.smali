.class public final Lcom/yy/hiyo/im/session/searchfriend/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/http/INetRespCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/searchfriend/b;->tO(Ljava/lang/String;IILcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/http/INetRespCallback<",
        "Lcom/yy/hiyo/im/session/bean/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/hiyo/im/session/base/interfaces/e;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/hiyo/im/session/base/interfaces/e;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/im/session/searchfriend/b$a;->a:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/searchfriend/b$a;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Ljava/util/List;)Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p0

    :goto_0
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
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

    iget-object p1, p0, Lcom/yy/hiyo/im/session/searchfriend/b$a;->a:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_2

    const/4 p3, -0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, ""

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, p3, p2, v0}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/http/BaseResponseBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/http/BaseResponseBean<",
            "Lcom/yy/hiyo/im/session/bean/d;",
            ">;I)V"
        }
    .end annotation

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    iget-object p3, p2, Lcom/yy/appbase/http/BaseResponseBean;->data:Ljava/lang/Object;

    check-cast p3, Lcom/yy/hiyo/im/session/bean/d;

    if-eqz p3, :cond_0

    iget-object p3, p3, Lcom/yy/hiyo/im/session/bean/d;->a:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object p3, p1

    :goto_0
    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/appbase/http/BaseResponseBean;->isSuccess()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/yy/hiyo/im/session/searchfriend/a;

    invoke-direct {p1, p3}, Lcom/yy/hiyo/im/session/searchfriend/a;-><init>(Ljava/util/List;)V

    invoke-static {p1}, Lcom/yy/appbase/http/BaseResponseBean;->buildSuccessResp(Ljava/lang/Object;)Lcom/yy/appbase/http/BaseResponseBean;

    move-result-object p1

    iget p3, p2, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    iput p3, p1, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    iget-object p2, p2, Lcom/yy/appbase/http/BaseResponseBean;->message:Ljava/lang/String;

    iput-object p2, p1, Lcom/yy/appbase/http/BaseResponseBean;->message:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/hiyo/im/session/searchfriend/b$a;->a:Lcom/yy/appbase/callback/b;

    if-eqz p2, :cond_6

    new-array p3, v0, [Ljava/lang/Object;

    invoke-interface {p2, p1, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    :goto_1
    iget-object p3, p0, Lcom/yy/hiyo/im/session/searchfriend/b$a;->a:Lcom/yy/appbase/callback/b;

    if-eqz p3, :cond_6

    if-eqz p2, :cond_3

    iget v1, p2, Lcom/yy/appbase/http/BaseResponseBean;->code:I

    goto :goto_2

    :cond_3
    const/4 v1, -0x1

    :goto_2
    if-eqz p2, :cond_4

    iget-object p1, p2, Lcom/yy/appbase/http/BaseResponseBean;->message:Ljava/lang/String;

    :cond_4
    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    new-array p2, v0, [Ljava/lang/Object;

    invoke-interface {p3, v1, p1, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-void
.end method
