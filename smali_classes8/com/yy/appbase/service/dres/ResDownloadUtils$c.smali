.class public final Lcom/yy/appbase/service/dres/ResDownloadUtils$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/service/dres/ResDownloadUtils;->q(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hiyo/grace/h<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/dres/ResDownloadUtils;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/appbase/service/dres/ResDownloadUtils;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/service/dres/ResDownloadUtils$c;->a:Lcom/yy/appbase/service/dres/ResDownloadUtils;

    iput-object p2, p0, Lcom/yy/appbase/service/dres/ResDownloadUtils$c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/appbase/service/dres/ResDownloadUtils$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/hiyo/grace/g;Ljava/lang/Throwable;)V
    .locals 4
    .param p1    # Lcom/hiyo/grace/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ResDownloadUtils"

    const-string v1, "downloadRes error"

    invoke-static {v0, v1, p2, p1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/appbase/service/dres/ResDownloadUtils$c;->a:Lcom/yy/appbase/service/dres/ResDownloadUtils;

    iget-object v0, p0, Lcom/yy/appbase/service/dres/ResDownloadUtils$c;->b:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/base/utils/network/g;->s(Ljava/lang/Throwable;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "download fail "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Lcom/yy/appbase/service/dres/ResDownloadUtils;->g(Lcom/yy/appbase/service/dres/ResDownloadUtils;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public onResponse(Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V
    .locals 3
    .param p1    # Lcom/hiyo/grace/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/grace/r1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/g<",
            "Ljava/io/File;",
            ">;",
            "Lcom/hiyo/grace/r1<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    aput-object v1, p1, v2

    const-string v1, "ResDownloadUtils"

    const-string v2, "downloadRes onResponse file: %s"

    invoke-static {v1, v2, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/io/File;

    :cond_1
    iget-object p1, p0, Lcom/yy/appbase/service/dres/ResDownloadUtils$c;->a:Lcom/yy/appbase/service/dres/ResDownloadUtils;

    iget-object p2, p0, Lcom/yy/appbase/service/dres/ResDownloadUtils$c;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, -0x1

    const-string v1, "return not content"

    invoke-static {p1, p2, v0, v1}, Lcom/yy/appbase/service/dres/ResDownloadUtils;->g(Lcom/yy/appbase/service/dres/ResDownloadUtils;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/service/dres/ResDownloadUtils$c;->c:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lcom/yy/appbase/service/dres/ResDownloadUtils;->h(Lcom/yy/appbase/service/dres/ResDownloadUtils;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
