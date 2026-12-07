.class Lcom/yy/hiyo/share/dataprovider/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/oos/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/dataprovider/c;->x(Lcom/yy/hiyo/share/base/dataprovider/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/base/dataprovider/a;

.field final synthetic b:Lcom/yy/hiyo/share/dataprovider/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/dataprovider/c;Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/dataprovider/c$b;->b:Lcom/yy/hiyo/share/dataprovider/c;

    iput-object p2, p0, Lcom/yy/hiyo/share/dataprovider/c$b;->a:Lcom/yy/hiyo/share/base/dataprovider/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/share/dataprovider/c$b;->b:Lcom/yy/hiyo/share/dataprovider/c;

    iget-object v0, p0, Lcom/yy/hiyo/share/dataprovider/c$b;->a:Lcom/yy/hiyo/share/base/dataprovider/a;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lcom/yy/hiyo/share/dataprovider/c;->N(Lcom/yy/hiyo/share/dataprovider/c;Ljava/lang/String;Lcom/yy/hiyo/share/base/dataprovider/a;)V

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p1, p3

    const-string p2, "ImageLinkDataProvider"

    const-string p3, "build url upload image fail, code = %d, msg = %s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/oos/a;->a(Lcom/yy/appbase/service/oos/b;)Z

    move-result v0

    return v0
.end method

.method public d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 2

    iget-object p1, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/share/dataprovider/c$b;->b:Lcom/yy/hiyo/share/dataprovider/c;

    iget-object v1, p0, Lcom/yy/hiyo/share/dataprovider/c$b;->a:Lcom/yy/hiyo/share/base/dataprovider/a;

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/share/dataprovider/c;->N(Lcom/yy/hiyo/share/dataprovider/c;Ljava/lang/String;Lcom/yy/hiyo/share/base/dataprovider/a;)V

    return-void
.end method
