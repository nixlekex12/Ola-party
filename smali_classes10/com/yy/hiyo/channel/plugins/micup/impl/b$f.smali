.class Lcom/yy/hiyo/channel/plugins/micup/impl/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/micup/impl/b;->f(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/micup/bean/a;

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/micup/impl/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/impl/b;Lcom/yy/hiyo/channel/plugins/micup/bean/f;Lcom/yy/hiyo/channel/plugins/micup/bean/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$f;->c:Lcom/yy/hiyo/channel/plugins/micup/impl/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$f;->a:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$f;->b:Lcom/yy/hiyo/channel/plugins/micup/bean/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$f;->a:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;->a(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$f;->a:Lcom/yy/hiyo/channel/plugins/micup/bean/f;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;->b(Lcom/yy/hiyo/channel/plugins/micup/bean/f;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-static {}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;->c()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/yy/hiyo/channel/plugins/micup/impl/b$h;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/w1;->n0(Ljava/lang/String;)B

    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$f;->b:Lcom/yy/hiyo/channel/plugins/micup/bean/a;

    iget-object v3, v3, Lcom/yy/hiyo/channel/plugins/micup/bean/a;->d:[B

    array-length v4, v3

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4}, Lcom/yy/base/utils/w1;->O0(Ljava/io/File;[BII)Z

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$f;->b:Lcom/yy/hiyo/channel/plugins/micup/bean/a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/micup/bean/a;->c:[B

    array-length v3, v1

    invoke-static {v2, v1, v5, v3}, Lcom/yy/base/utils/w1;->O0(Ljava/io/File;[BII)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/b$f;->b:Lcom/yy/hiyo/channel/plugins/micup/bean/a;

    iput-object v0, v1, Lcom/yy/hiyo/channel/plugins/micup/bean/a;->a:Ljava/lang/String;

    return-void
.end method
