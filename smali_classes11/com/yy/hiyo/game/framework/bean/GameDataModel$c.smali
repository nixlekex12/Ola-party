.class Lcom/yy/hiyo/game/framework/bean/GameDataModel$c;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/bean/GameDataModel;->getMplRewardLimit(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/appbase/callback/b;

.field final synthetic f:Lcom/yy/hiyo/game/framework/bean/GameDataModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel;Lcom/yy/appbase/callback/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$c;->f:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$c;->d:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/game/framework/bean/GameDataModel$c$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$c$b;-><init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel$c;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    new-instance p1, Lcom/yy/hiyo/game/framework/bean/GameDataModel$c$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$c$a;-><init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel$c;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$c;->m(Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string p4, "GameDataModel"

    const-string v0, "getMplRewardLimit success"

    invoke-static {p4, v0, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$c;->d:Lcom/yy/appbase/callback/b;

    new-array p2, p2, [Ljava/lang/Object;

    invoke-interface {p3, p1, p2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method
