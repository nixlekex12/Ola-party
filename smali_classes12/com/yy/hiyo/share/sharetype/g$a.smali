.class Lcom/yy/hiyo/share/sharetype/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/oos/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/sharetype/g;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/sharetype/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/sharetype/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/g$a;->a:Lcom/yy/hiyo/share/sharetype/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const-string p2, "AbstractShareModel"

    const-string p3, "upload image onFailure"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/g$a;->a:Lcom/yy/hiyo/share/sharetype/g;

    const-string p2, ""

    iput-object p2, p1, Lcom/yy/hiyo/share/sharetype/g;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/sharetype/g;->b()V

    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/oos/a;->a(Lcom/yy/appbase/service/oos/b;)Z

    move-result v0

    return v0
.end method

.method public d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/g$a;->a:Lcom/yy/hiyo/share/sharetype/g;

    iget-object p1, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/t1;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/hiyo/share/sharetype/g;->f:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/g$a;->a:Lcom/yy/hiyo/share/sharetype/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/sharetype/g;->b()V

    return-void
.end method
