.class Lcom/yy/hiyo/record/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/oos/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/o;->m(Lcom/yy/hiyo/record/o$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/o$d;

.field final synthetic b:Lcom/yy/hiyo/record/o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/o;Lcom/yy/hiyo/record/o$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/o$b;->b:Lcom/yy/hiyo/record/o;

    iput-object p2, p0, Lcom/yy/hiyo/record/o$b;->a:Lcom/yy/hiyo/record/o$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/service/oos/UploadObjectRequest;JJ)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/record/o$b;->b:Lcom/yy/hiyo/record/o;

    iget-object v1, p0, Lcom/yy/hiyo/record/o$b;->a:Lcom/yy/hiyo/record/o$d;

    move-wide v2, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/record/o;->b(Lcom/yy/hiyo/record/o;Lcom/yy/hiyo/record/o$d;JJ)V

    return-void
.end method

.method public b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/record/o$b;->a:Lcom/yy/hiyo/record/o$d;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const-string v0, "RecordUpload"

    const-string v1, "uploadAsync onFailure key: %s, errorCode: %s"

    invoke-static {v0, v1, p3, p1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/o$b;->b:Lcom/yy/hiyo/record/o;

    iget-object v0, p0, Lcom/yy/hiyo/record/o$b;->a:Lcom/yy/hiyo/record/o$d;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, v0, p2, p3}, Lcom/yy/hiyo/record/o;->d(Lcom/yy/hiyo/record/o;Lcom/yy/hiyo/record/o$d;ILjava/lang/String;)V

    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/oos/a;->a(Lcom/yy/appbase/service/oos/b;)Z

    move-result v0

    return v0
.end method

.method public d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 3

    iget-object p1, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/record/o$b;->a:Lcom/yy/hiyo/record/o$d;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "RecordUpload"

    const-string v2, "uploadAsync onSelected key: %s, url: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/o$b;->b:Lcom/yy/hiyo/record/o;

    iget-object v1, p0, Lcom/yy/hiyo/record/o$b;->a:Lcom/yy/hiyo/record/o$d;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/record/o;->c(Lcom/yy/hiyo/record/o;Lcom/yy/hiyo/record/o$d;Ljava/lang/String;)V

    return-void
.end method
