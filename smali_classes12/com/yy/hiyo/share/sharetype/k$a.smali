.class Lcom/yy/hiyo/share/sharetype/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/sharetype/k;->s(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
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
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/share/sharetype/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/sharetype/k;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/k$a;->b:Lcom/yy/hiyo/share/sharetype/k;

    iput-object p2, p0, Lcom/yy/hiyo/share/sharetype/k$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/share/sharetype/k$a;Lcom/hiyo/grace/r1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/share/sharetype/k$a;->d(Lcom/hiyo/grace/r1;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic d(Lcom/hiyo/grace/r1;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/yy/base/utils/w1;->y0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/share/sharetype/k$a;->b:Lcom/yy/hiyo/share/sharetype/k;

    invoke-virtual {p1}, Lcom/hiyo/grace/r1;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/yy/hiyo/share/sharetype/g;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/hiyo/grace/g;Ljava/lang/Throwable;)V
    .locals 2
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

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AdPictureCardModel error e = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "FTQuicFileDownload"

    invoke-static {v1, p1, v0}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110b05

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/k$a;->b:Lcom/yy/hiyo/share/sharetype/k;

    iget-object p1, p1, Lcom/yy/hiyo/share/sharetype/g;->d:Lcom/yy/hiyo/share/sharetype/l;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/yy/hiyo/share/sharetype/l;->qA(Z)V

    :cond_0
    return-void
.end method

.method public onResponse(Lcom/hiyo/grace/g;Lcom/hiyo/grace/r1;)V
    .locals 2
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

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTQuicFileDownload"

    const-string v1, "AdPictureCardModel sucess"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/k$a;->a:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/share/sharetype/i;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/share/sharetype/i;-><init>(Lcom/yy/hiyo/share/sharetype/k$a;Lcom/hiyo/grace/r1;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/k$a;->b:Lcom/yy/hiyo/share/sharetype/k;

    new-instance p2, Lcom/yy/hiyo/share/sharetype/j;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/share/sharetype/j;-><init>(Lcom/yy/hiyo/share/sharetype/k;)V

    invoke-static {v0, p2}, Lcom/yy/base/taskexecutor/u;->t(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method
