.class Lcom/yy/appbase/resource/file/ResPersistUtils$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/resource/file/ResPersistUtils;->n(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/framework/core/ui/svga/a;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/svga/a;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lcom/yy/appbase/resource/file/LoadStatus;

.field final synthetic e:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/svga/a;Ljava/lang/String;JLcom/yy/appbase/resource/file/LoadStatus;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/resource/file/ResPersistUtils$a;->a:Lcom/yy/framework/core/ui/svga/a;

    iput-object p2, p0, Lcom/yy/appbase/resource/file/ResPersistUtils$a;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/appbase/resource/file/ResPersistUtils$a;->c:J

    iput-object p5, p0, Lcom/yy/appbase/resource/file/ResPersistUtils$a;->d:Lcom/yy/appbase/resource/file/LoadStatus;

    iput-object p6, p0, Lcom/yy/appbase/resource/file/ResPersistUtils$a;->e:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/resource/file/ResPersistUtils;->c()Lcom/yy/appbase/resource/file/u;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/resource/file/ResPersistUtils$a;->e:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    iget-object v2, p0, Lcom/yy/appbase/resource/file/ResPersistUtils$a;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/appbase/resource/file/u;->t(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/resource/file/ResPersistUtils$a;->a:Lcom/yy/framework/core/ui/svga/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/framework/core/ui/svga/a;->onFailed(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/resource/file/ResPersistUtils$a;->a:Lcom/yy/framework/core/ui/svga/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/framework/core/ui/svga/a;->onFinished(Lcom/opensource/svgaplayer/z;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/appbase/resource/file/ResPersistUtils$a;->b:Ljava/lang/String;

    iget-wide v0, p0, Lcom/yy/appbase/resource/file/ResPersistUtils$a;->c:J

    iget-object v2, p0, Lcom/yy/appbase/resource/file/ResPersistUtils$a;->d:Lcom/yy/appbase/resource/file/LoadStatus;

    invoke-static {p1, v0, v1, v2}, Lcom/yy/appbase/resource/file/ResPersistUtils;->b(Ljava/lang/String;JLcom/yy/appbase/resource/file/LoadStatus;)V

    return-void
.end method
