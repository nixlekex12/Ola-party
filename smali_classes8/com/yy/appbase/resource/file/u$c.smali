.class Lcom/yy/appbase/resource/file/u$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldownloader/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/resource/file/u;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/resource/file/c;ILcom/yy/appbase/common/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/appbase/common/b;

.field final synthetic d:Lcom/yy/appbase/resource/file/c;

.field final synthetic e:J

.field final synthetic f:Lcom/yy/appbase/resource/file/u;


# direct methods
.method constructor <init>(Lcom/yy/appbase/resource/file/u;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/common/b;Lcom/yy/appbase/resource/file/c;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/resource/file/u$c;->f:Lcom/yy/appbase/resource/file/u;

    iput-object p2, p0, Lcom/yy/appbase/resource/file/u$c;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/appbase/resource/file/u$c;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/appbase/resource/file/u$c;->c:Lcom/yy/appbase/common/b;

    iput-object p5, p0, Lcom/yy/appbase/resource/file/u$c;->d:Lcom/yy/appbase/resource/file/c;

    iput-wide p6, p0, Lcom/yy/appbase/resource/file/u$c;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic g(Lcom/yy/appbase/common/b;Lcom/yy/appbase/resource/file/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/resource/file/u$c;->j(Lcom/yy/appbase/common/b;Lcom/yy/appbase/resource/file/c;)V

    return-void
.end method

.method public static synthetic h(Lcom/yy/appbase/common/b;Lcom/yy/appbase/resource/file/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/appbase/resource/file/u$c;->i(Lcom/yy/appbase/common/b;Lcom/yy/appbase/resource/file/c;)V

    return-void
.end method

.method private static synthetic i(Lcom/yy/appbase/common/b;Lcom/yy/appbase/resource/file/c;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/yy/appbase/common/b;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic j(Lcom/yy/appbase/common/b;Lcom/yy/appbase/resource/file/c;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/yy/appbase/common/b;->a(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public synthetic a(Ldownloader/c;JJ[B)V
    .locals 0

    invoke-static/range {p0 .. p6}, Ldownloader/d;->b(Ldownloader/e;Ldownloader/c;JJ[B)V

    return-void
.end method

.method public b(Ldownloader/c;)V
    .locals 0

    return-void
.end method

.method public c(Ldownloader/c;JJ)V
    .locals 0

    return-void
.end method

.method public d(Ldownloader/c;ILjava/lang/String;)V
    .locals 2

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/appbase/resource/file/u$c;->a:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    iget-object v0, p0, Lcom/yy/appbase/resource/file/u$c;->b:Ljava/lang/String;

    const/4 v1, 0x1

    aput-object v0, p2, v1

    const/4 v0, 0x2

    aput-object p3, p2, v0

    const-string p3, "ResourcePersist"

    const-string v0, "onError downloadRes url: %s, path: %s error:%s"

    invoke-static {p3, v0, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/appbase/resource/file/u$c;->f:Lcom/yy/appbase/resource/file/u;

    invoke-static {p2, p1}, Lcom/yy/appbase/resource/file/u;->q(Lcom/yy/appbase/resource/file/u;Ldownloader/c;)V

    iget-object p1, p0, Lcom/yy/appbase/resource/file/u$c;->f:Lcom/yy/appbase/resource/file/u;

    iget-object p2, p0, Lcom/yy/appbase/resource/file/u$c;->c:Lcom/yy/appbase/common/b;

    iget-object p3, p0, Lcom/yy/appbase/resource/file/u$c;->d:Lcom/yy/appbase/resource/file/c;

    new-instance v0, Lcom/yy/appbase/resource/file/v;

    invoke-direct {v0, p2, p3}, Lcom/yy/appbase/resource/file/v;-><init>(Lcom/yy/appbase/common/b;Lcom/yy/appbase/resource/file/c;)V

    invoke-static {p1, v0}, Lcom/yy/appbase/resource/file/u;->p(Lcom/yy/appbase/resource/file/u;Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic e(Ldownloader/c;)V
    .locals 0

    invoke-static {p0, p1}, Ldownloader/d;->a(Ldownloader/e;Ldownloader/c;)V

    return-void
.end method

.method public f(Ldownloader/c;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/appbase/resource/file/u$c;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yy/appbase/resource/file/u$c;->b:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "ResourcePersist"

    const-string v2, "download dynamic resource success url: %s, path: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/resource/file/u$c;->f:Lcom/yy/appbase/resource/file/u;

    invoke-static {v0, p1}, Lcom/yy/appbase/resource/file/u;->q(Lcom/yy/appbase/resource/file/u;Ldownloader/c;)V

    iget-object p1, p0, Lcom/yy/appbase/resource/file/u$c;->f:Lcom/yy/appbase/resource/file/u;

    iget-object v0, p0, Lcom/yy/appbase/resource/file/u$c;->c:Lcom/yy/appbase/common/b;

    iget-object v1, p0, Lcom/yy/appbase/resource/file/u$c;->d:Lcom/yy/appbase/resource/file/c;

    new-instance v2, Lcom/yy/appbase/resource/file/w;

    invoke-direct {v2, v0, v1}, Lcom/yy/appbase/resource/file/w;-><init>(Lcom/yy/appbase/common/b;Lcom/yy/appbase/resource/file/c;)V

    invoke-static {p1, v2}, Lcom/yy/appbase/resource/file/u;->p(Lcom/yy/appbase/resource/file/u;Ljava/lang/Runnable;)V

    return-void
.end method
