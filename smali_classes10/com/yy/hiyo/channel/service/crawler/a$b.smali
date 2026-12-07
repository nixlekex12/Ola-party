.class public final Lcom/yy/hiyo/channel/service/crawler/a$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/crawler/a;->Wh(Ljava/lang/String;Lcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/official/srv/group/GetGroupInfoByGidRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Lcom/yy/hiyo/channel/service/crawler/a;

.field final synthetic g:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/channel/base/bean/v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/service/crawler/a;Lcom/yy/base/callback/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/service/crawler/a;",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/channel/base/bean/v;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/crawler/a$b;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/crawler/a$b;->f:Lcom/yy/hiyo/channel/service/crawler/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/crawler/a$b;->g:Lcom/yy/base/callback/a;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getCrawlerGroup error, code: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string v0, "CrawlerService"

    invoke-static {v0, p1, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/crawler/a$b;->g:Lcom/yy/base/callback/a;

    if-eqz p1, :cond_0

    const/4 p3, 0x0

    invoke-interface {p1, p3}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return p2
.end method

.method public g(Z)Z
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "CrawlerService"

    const-string v2, "getCrawlerGroup time out"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/crawler/a$b;->g:Lcom/yy/base/callback/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/official/srv/group/GetGroupInfoByGidRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/crawler/a$b;->m(Lnet/ihago/official/srv/group/GetGroupInfoByGidRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/official/srv/group/GetGroupInfoByGidRes;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lnet/ihago/official/srv/group/GetGroupInfoByGidRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p4

    const/4 v0, 0x0

    const-string v1, "CrawlerService"

    if-eqz p4, :cond_0

    new-instance p2, Lcom/yy/hiyo/channel/base/bean/v;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/base/bean/v;-><init>()V

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/crawler/a$b;->d:Ljava/lang/String;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/base/bean/v;->f(Ljava/lang/String;)V

    iget-object p3, p1, Lnet/ihago/official/srv/group/GetGroupInfoByGidRes;->theme_id:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/base/bean/v;->h(Ljava/lang/String;)V

    iget-object p3, p1, Lnet/ihago/official/srv/group/GetGroupInfoByGidRes;->theme_name:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/base/bean/v;->i(Ljava/lang/String;)V

    iget-object p3, p1, Lnet/ihago/official/srv/group/GetGroupInfoByGidRes;->avatar:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/base/bean/v;->g(Ljava/lang/String;)V

    iget-object p3, p1, Lnet/ihago/official/srv/group/GetGroupInfoByGidRes;->top_bg:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/base/bean/v;->j(Ljava/lang/String;)V

    iget-object p3, p1, Lnet/ihago/official/srv/group/GetGroupInfoByGidRes;->bottom_bg:Ljava/lang/String;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/base/bean/v;->e(Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/official/srv/group/GetGroupInfoByGidRes;->bg_url:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/base/bean/v;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/crawler/a$b;->f:Lcom/yy/hiyo/channel/service/crawler/a;

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/service/crawler/a;->Th(Lcom/yy/hiyo/channel/service/crawler/a;Lcom/yy/hiyo/channel/base/bean/v;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getCrawlerGroup "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/crawler/a$b;->f:Lcom/yy/hiyo/channel/service/crawler/a;

    invoke-static {p2}, Lcom/yy/hiyo/channel/service/crawler/a;->Nh(Lcom/yy/hiyo/channel/service/crawler/a;)Lcom/yy/hiyo/channel/base/bean/v;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/crawler/a$b;->g:Lcom/yy/base/callback/a;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/crawler/a$b;->f:Lcom/yy/hiyo/channel/service/crawler/a;

    invoke-static {p2}, Lcom/yy/hiyo/channel/service/crawler/a;->Nh(Lcom/yy/hiyo/channel/service/crawler/a;)Lcom/yy/hiyo/channel/base/bean/v;

    move-result-object p2

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "getCrawlerGroup code: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/crawler/a$b;->g:Lcom/yy/base/callback/a;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1, p2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
