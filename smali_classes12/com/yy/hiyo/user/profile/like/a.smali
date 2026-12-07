.class public Lcom/yy/hiyo/user/profile/like/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/v;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method


# virtual methods
.method public mr(Lcom/yy/appbase/like/bean/GameResultLikeBean;Lcom/yy/appbase/http/INetRespCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/like/bean/GameResultLikeBean;",
            "Lcom/yy/appbase/http/INetRespCallback<",
            "Lcom/yy/appbase/like/bean/GameResultLikeBean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/user/profile/like/a$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/user/profile/like/a$a;-><init>(Lcom/yy/hiyo/user/profile/like/a;Lcom/yy/appbase/like/bean/GameResultLikeBean;Lcom/yy/appbase/http/INetRespCallback;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
