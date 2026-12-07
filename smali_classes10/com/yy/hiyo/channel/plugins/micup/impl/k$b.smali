.class Lcom/yy/hiyo/channel/plugins/micup/impl/k$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/micup/impl/k;->x0(IILcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/room/srv/micup/GetTheChanceRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic f:I

.field final synthetic g:Lcom/yy/base/callback/a;

.field final synthetic h:Lcom/yy/hiyo/channel/plugins/micup/impl/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/impl/k;IILcom/yy/base/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$b;->h:Lcom/yy/hiyo/channel/plugins/micup/impl/k;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$b;->d:I

    iput p3, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$b;->f:I

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$b;->g:Lcom/yy/base/callback/a;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$b;->d:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    iget p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$b;->f:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x1

    aput-object p2, p1, v0

    const-string p2, "FTMicUpDataFetcher"

    const-string v0, "tryGetTheChance retryWhenError,round:%d, term:%d"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return p3
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$b;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$b;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p1, v2

    const-string v0, "FTMicUpDataFetcher"

    const-string v2, "tryGetTheChance retryWhenTimeout,round:%d, term:%d"

    invoke-static {v0, v2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/room/srv/micup/GetTheChanceRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/plugins/micup/impl/k$b;->m(Lnet/ihago/room/srv/micup/GetTheChanceRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/room/srv/micup/GetTheChanceRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/room/srv/micup/GetTheChanceRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    const/4 p2, 0x2

    const-string p3, "FTMicUpDataFetcher"

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    new-array p1, p2, [Ljava/lang/Object;

    iget p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$b;->d:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, p4

    iget p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$b;->f:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "tryGetTheChance response null!!!,round:%d, term:%d"

    invoke-static {p3, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p1, Lnet/ihago/room/srv/micup/GetTheChanceRes;->is_success:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, p4

    const-string v3, "tryGetTheChance isSuccess:%b"

    invoke-static {p3, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lnet/ihago/room/srv/micup/GetTheChanceRes;->res:Lcommon/Result;

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$b;->g:Lcom/yy/base/callback/a;

    if-eqz p3, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p3, v1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_1
    new-array p2, p2, [Ljava/lang/Object;

    iget p3, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$b;->d:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, p4

    iget p3, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/k$b;->f:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v0

    const-string p3, "tryGetTheChance round:%d, term:%d"

    invoke-static {p3, p2}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/k;->p(Ljava/lang/String;Lcommon/Result;)V

    return-void
.end method
