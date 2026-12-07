.class Lcom/yy/hiyo/channel/component/bigface/o$i$a;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/o$i;->f(Ldownloader/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldownloader/c;

.field final synthetic b:Lcom/yy/hiyo/channel/component/bigface/o$i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/o$i;Ldownloader/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/o$i$a;->b:Lcom/yy/hiyo/channel/component/bigface/o$i;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/o$i$a;->a:Ldownloader/c;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/o$i$a;->b:Lcom/yy/hiyo/channel/component/bigface/o$i;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bigface/o$i;->i()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bigface/o$i$a;->b:Lcom/yy/hiyo/channel/component/bigface/o$i;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/component/bigface/o$i;->j()Ljava/io/File;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/yy/hiyo/channel/component/bigface/o;->a(Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    const-string v8, "BigFace_ResDownloader"

    if-eqz v0, :cond_0

    new-array v0, v7, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/bigface/o$i$a;->b:Lcom/yy/hiyo/channel/component/bigface/o$i;

    iget-object v7, v7, Lcom/yy/hiyo/channel/component/bigface/o$i;->d:Ljava/lang/String;

    aput-object v7, v0, v6

    long-to-int v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/o$i$a;->b:Lcom/yy/hiyo/channel/component/bigface/o$i;

    iget-object v2, v1, Lcom/yy/hiyo/channel/component/bigface/o$i;->c:Ljava/lang/String;

    aput-object v2, v0, v4

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/bigface/o$i;->b:Ljava/lang/String;

    aput-object v1, v0, v3

    const-string v1, "onComplete %s fileSize:%d md5:%s url:%s "

    invoke-static {v8, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/bigface/o$i$a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/bigface/o$i$a$a;-><init>(Lcom/yy/hiyo/channel/component/bigface/o$i$a;)V

    goto :goto_0

    :cond_0
    new-array v0, v7, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/bigface/o$i$a;->b:Lcom/yy/hiyo/channel/component/bigface/o$i;

    iget-object v7, v7, Lcom/yy/hiyo/channel/component/bigface/o$i;->d:Ljava/lang/String;

    aput-object v7, v0, v6

    long-to-int v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/o$i$a;->b:Lcom/yy/hiyo/channel/component/bigface/o$i;

    iget-object v2, v1, Lcom/yy/hiyo/channel/component/bigface/o$i;->c:Ljava/lang/String;

    aput-object v2, v0, v4

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/bigface/o$i;->b:Ljava/lang/String;

    aput-object v1, v0, v3

    const-string v1, "onError %s fileSize:%d md5:%s url:%s "

    invoke-static {v8, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/bigface/o$i$a$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/bigface/o$i$a$b;-><init>(Lcom/yy/hiyo/channel/component/bigface/o$i$a;)V

    :goto_0
    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
