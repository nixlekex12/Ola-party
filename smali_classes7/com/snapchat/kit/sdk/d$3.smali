.class Lcom/snapchat/kit/sdk/d$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/snapchat/kit/sdk/d;->a(Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;ZLjava/lang/String;Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;

.field final synthetic e:Lcom/snapchat/kit/sdk/d;


# direct methods
.method constructor <init>(Lcom/snapchat/kit/sdk/d;ZLcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;Ljava/lang/String;Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;)V
    .locals 0

    iput-object p1, p0, Lcom/snapchat/kit/sdk/d$3;->e:Lcom/snapchat/kit/sdk/d;

    iput-boolean p2, p0, Lcom/snapchat/kit/sdk/d$3;->a:Z

    iput-object p3, p0, Lcom/snapchat/kit/sdk/d$3;->b:Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;

    iput-object p4, p0, Lcom/snapchat/kit/sdk/d$3;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/snapchat/kit/sdk/d$3;->d:Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-boolean v0, p0, Lcom/snapchat/kit/sdk/d$3;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/snapchat/kit/sdk/d$3;->b:Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/d$3;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;->onRefreshAccessTokenSuccess(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/snapchat/kit/sdk/d$3;->b:Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/d$3;->d:Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;

    invoke-interface {v0, v1}, Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResult;->onRefreshAccessTokenFailure(Lcom/snapchat/kit/sdk/core/networking/RefreshAccessTokenResultError;)V

    :goto_0
    return-void
.end method
