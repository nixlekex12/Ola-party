.class Ldownloader/client/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldownloader/client/c;->i()Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldownloader/client/c;


# direct methods
.method constructor <init>(Ldownloader/client/c;)V
    .locals 0

    iput-object p1, p0, Ldownloader/client/c$a;->a:Ldownloader/client/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Ljava/lang/Exception;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ldownloader/client/c$a$a;

    invoke-direct {v0, p0, p1}, Ldownloader/client/c$a$a;-><init>(Ldownloader/client/c$a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V

    new-instance v1, Ldownloader/client/c$a$b;

    invoke-direct {v1, p0, p1, p2}, Ldownloader/client/c$a$b;-><init>(Ldownloader/client/c$a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Ljava/lang/Exception;)V

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/u;->t(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Lcom/yy/mobile/http/r;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/yy/mobile/http/r;->c()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/yy/mobile/http/r;->b()J

    move-result-wide v2

    invoke-virtual {p2}, Lcom/yy/mobile/http/r;->a()[B

    move-result-object p2

    const-string v4, "cursize"

    invoke-virtual {p1, v4}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->g(Ljava/lang/String;)J

    move-result-wide v5

    const-string v7, "size"

    invoke-virtual {p1, v7, v0, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->p(Ljava/lang/String;J)V

    invoke-virtual {p1, v4, v2, v3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->p(Ljava/lang/String;J)V

    const-string v0, "bytes"

    invoke-virtual {p1, v0, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->l(Ljava/lang/String;[B)V

    iget-object p2, p0, Ldownloader/client/c$a;->a:Ldownloader/client/c;

    invoke-static {p2}, Ldownloader/client/c;->a(Ldownloader/client/c;)Ljava/util/LinkedList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/b;

    invoke-interface {v0, p1, v5, v6}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/b;->a(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void
.end method

.method public c(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "state"

    invoke-virtual {p1, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->e(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x5

    invoke-virtual {p1, v0, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->o(Ljava/lang/String;I)V

    iget-object v0, p0, Ldownloader/client/c$a;->a:Ldownloader/client/c;

    invoke-static {v0}, Ldownloader/client/c;->a(Ldownloader/client/c;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/b;

    invoke-interface {v2, p1, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/b;->c(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;I)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_2
    return-void
.end method

.method public d(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V
    .locals 0

    return-void
.end method

.method public e(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Z)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const-string v1, "crtimes"

    invoke-virtual {p1, v1, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->f(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->o(Ljava/lang/String;I)V

    if-eqz p2, :cond_1

    new-instance p2, Lcom/yy/mobile/http/r;

    const-wide/16 v0, 0x0

    const-string v2, "size"

    invoke-virtual {p1, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->g(Ljava/lang/String;)J

    move-result-wide v2

    invoke-direct {p2, v0, v1, v2, v3}, Lcom/yy/mobile/http/r;-><init>(JJ)V

    invoke-virtual {p0, p1, p2}, Ldownloader/client/c$a;->b(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Lcom/yy/mobile/http/r;)V

    :cond_1
    invoke-static {}, Ldownloader/client/c;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_2
    return-void
.end method

.method public f(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "state"

    invoke-virtual {p1, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->e(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v0, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->o(Ljava/lang/String;I)V

    iget-object v0, p0, Ldownloader/client/c$a;->a:Ldownloader/client/c;

    invoke-static {v0}, Ldownloader/client/c;->a(Ldownloader/client/c;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/b;

    invoke-interface {v2, p1, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/b;->c(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;I)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_3
    return-void
.end method
