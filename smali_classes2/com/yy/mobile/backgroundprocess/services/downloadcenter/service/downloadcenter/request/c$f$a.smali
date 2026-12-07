.class Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/Exception;

.field final synthetic c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;


# direct methods
.method constructor <init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;ZLjava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f$a;->c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;

    iput-boolean p2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f$a;->a:Z

    iput-object p3, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f$a;->b:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-boolean v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f$a;->a:Z

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f$a;->c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;

    iget-object v0, v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;->g:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    sget v1, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;->b:I

    invoke-virtual {v0, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->t(I)J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f$a;->c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;

    iget-object v2, v2, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;->g:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    sget v3, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;->t:I

    invoke-virtual {v2, v3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->t(I)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_0

    cmp-long v2, v0, v4

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f$a;->c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;

    iget-object v2, v2, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;->i:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    const-string v3, "netusetime"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f$a;->c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;

    iget-object v1, v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;->i:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    const-string v2, "contentlength"

    iget-object v0, v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;->g:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    sget v3, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a$a;->i:I

    invoke-virtual {v0, v3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->r(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "DownloadRequestManager"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f$a;->c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;

    iget-object v0, v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;->j:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;

    invoke-static {v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->r(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f$a;->c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;

    iget-object v1, v1, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;->i:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f$a;->c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;

    iget-object v0, v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;->j:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;

    invoke-static {v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->r(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f$a;->c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;

    iget-object v1, v1, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;->i:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f$a;->c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;

    iget-object v0, v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;->j:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;

    invoke-static {v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->s(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;)Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$j;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f$a;->c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;

    iget-object v0, v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;->j:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;

    invoke-static {v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->s(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;)Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$j;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f$a;->c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;

    iget-object v1, v1, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;->i:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    invoke-interface {v0, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$j;->c(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f$a;->c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;

    iget-object v0, v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;->j:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;

    invoke-static {v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->t(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f$a;->c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;

    iget-object v0, v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;->j:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;

    invoke-static {v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->u(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;)Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f$a;->c:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;

    iget-object v2, v1, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;->i:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    iget-object v1, v1, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f;->g:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    iget-object v3, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$f$a;->b:Ljava/lang/Exception;

    invoke-static {v0, v2, v1, v3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;->i(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$k;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;Ljava/lang/Exception;)V

    :goto_1
    return-void
.end method
