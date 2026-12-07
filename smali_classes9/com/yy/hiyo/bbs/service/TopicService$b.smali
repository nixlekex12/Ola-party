.class public final Lcom/yy/hiyo/bbs/service/TopicService$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/service/TopicService;->Yp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/bbs/srv/mgr/SetUgcTagRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/bbs/base/callback/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/base/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/service/TopicService$b;->d:Lcom/yy/hiyo/bbs/base/callback/a;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string p3, "TopicService"

    const-string v0, "createTag retryWhenError"

    invoke-static {p3, v0, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/service/TopicService$b;->d:Lcom/yy/hiyo/bbs/base/callback/a;

    const-wide/16 v0, -0x1

    const-string p3, "retryWhenError"

    invoke-interface {p2, v0, v1, p3}, Lcom/yy/hiyo/bbs/base/callback/a;->b(JLjava/lang/String;)V

    return p1
.end method

.method public g(Z)Z
    .locals 4

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "TopicService"

    const-string v2, "createTag retryWhenTimeout"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/service/TopicService$b;->d:Lcom/yy/hiyo/bbs/base/callback/a;

    const-wide/16 v1, -0x1

    const-string v3, "retryWhenTimeout"

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/bbs/base/callback/a;->b(JLjava/lang/String;)V

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/bbs/srv/mgr/SetUgcTagRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/service/TopicService$b;->m(Lnet/ihago/bbs/srv/mgr/SetUgcTagRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/bbs/srv/mgr/SetUgcTagRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/bbs/srv/mgr/SetUgcTagRes;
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

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/bbs/service/TopicService$b;->d:Lcom/yy/hiyo/bbs/base/callback/a;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/SetUgcTagRes;->tid:Ljava/lang/String;

    const-string p3, "message.tid"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/yy/hiyo/bbs/base/callback/a;->onSuccess(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createTag onResponse failed code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " message:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "TopicService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_UGC_TAG_EXISTS:Lnet/ihago/bbs/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/ECode;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, p2, v0

    if-nez v2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/service/TopicService$b;->d:Lcom/yy/hiyo/bbs/base/callback/a;

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/SetUgcTagRes;->tid:Ljava/lang/String;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/bbs/base/callback/a;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/service/TopicService$b;->d:Lcom/yy/hiyo/bbs/base/callback/a;

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/base/callback/a;->b(JLjava/lang/String;)V

    :goto_0
    return-void
.end method
