.class public final Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService$b;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService;->DC(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/c1;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/channel/srv/paidshow/SetConfigRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/yy/hiyo/channel/base/bean/c1;

.field final synthetic j:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/c1;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/base/bean/c1;",
            "Lcom/yy/appbase/callback/b<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService$b;->g:Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService$b;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService$b;->i:Lcom/yy/hiyo/channel/base/bean/c1;

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService$b;->j:Lcom/yy/appbase/callback/b;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/paidshow/SetConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService$b;->x(Lnet/ihago/channel/srv/paidshow/SetConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changePaidLiveSetting onError code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PaidLiveService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService$b;->j:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, p2, p1, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/paidshow/SetConfigRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService$b;->x(Lnet/ihago/channel/srv/paidshow/SetConfigRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/channel/srv/paidshow/SetConfigRes;JLjava/lang/String;)V
    .locals 10
    .param p1    # Lnet/ihago/channel/srv/paidshow/SetConfigRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changePaidLiveSetting code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", res="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PaidLiveService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService$b;->g:Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService;

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService$b;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService;->zI(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/PaidLiveData;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService$b;->g:Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService;

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService$b;->h:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService;->zI(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/PaidLiveData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/service/PaidLiveData;->getConfig()Lcom/yy/hiyo/channel/base/bean/b1;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService$b;->i:Lcom/yy/hiyo/channel/base/bean/c1;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/c1;->a()Z

    move-result v7

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/yy/hiyo/channel/base/bean/b1;->b(Lcom/yy/hiyo/channel/base/bean/b1;Ljava/util/List;Ljava/util/List;JZILjava/lang/Object;)Lcom/yy/hiyo/channel/base/bean/b1;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/service/PaidLiveData;->setConfig(Lcom/yy/hiyo/channel/base/bean/b1;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService$b;->j:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    new-array p3, v1, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/paidlive/PaidLiveService$b;->j:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_1

    long-to-int p3, p2

    new-array p2, v1, [Ljava/lang/Object;

    invoke-interface {p1, p3, p4, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
