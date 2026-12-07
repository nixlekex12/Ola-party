.class public final Lcom/yy/appbase/service/dres/ResDownloadUtils$downloadByPersist$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/resource/file/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/service/dres/ResDownloadUtils;->s(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/appbase/service/dres/ResDownloadUtils;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/appbase/callback/b;Lcom/yy/appbase/service/dres/ResDownloadUtils;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/appbase/service/dres/ResDownloadUtils;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/service/dres/ResDownloadUtils$downloadByPersist$1;->a:Lcom/yy/appbase/callback/b;

    iput-object p2, p0, Lcom/yy/appbase/service/dres/ResDownloadUtils$downloadByPersist$1;->b:Lcom/yy/appbase/service/dres/ResDownloadUtils;

    iput-object p3, p0, Lcom/yy/appbase/service/dres/ResDownloadUtils$downloadByPersist$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/appbase/service/dres/ResDownloadUtils$downloadByPersist$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/service/dres/ResDownloadUtils$downloadByPersist$1;->a:Lcom/yy/appbase/callback/b;

    new-instance v1, Lcom/yy/appbase/service/dres/ResDownloadUtils$downloadByPersist$1$onFetch$2$1;

    invoke-direct {v1, v0, p1}, Lcom/yy/appbase/service/dres/ResDownloadUtils$downloadByPersist$1$onFetch$2$1;-><init>(Lcom/yy/appbase/callback/b;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1
    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/yy/appbase/service/dres/ResDownloadUtils$downloadByPersist$1;->b:Lcom/yy/appbase/service/dres/ResDownloadUtils;

    iget-object v0, p0, Lcom/yy/appbase/service/dres/ResDownloadUtils$downloadByPersist$1;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/appbase/service/dres/ResDownloadUtils$downloadByPersist$1;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/appbase/service/dres/ResDownloadUtils$downloadByPersist$1;->a:Lcom/yy/appbase/callback/b;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "ResDownloadUtils"

    const-string v5, "fetch fail from ResPersistUtils"

    invoke-static {v4, v5, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, v0, v1, v2}, Lcom/yy/appbase/service/dres/ResDownloadUtils;->e(Lcom/yy/appbase/service/dres/ResDownloadUtils;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_2
    return-void
.end method
