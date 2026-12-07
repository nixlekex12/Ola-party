.class Lcom/yy/hiyo/bbs/bussiness/post/PostPublishUtil$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/PostPublishUtil$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/post/PostPublishUtil$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/PostPublishUtil$c;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/PostPublishUtil$c$a;->b:Lcom/yy/hiyo/bbs/bussiness/post/PostPublishUtil$c;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/PostPublishUtil$c$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/PostPublishUtil$c$a;->a:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bbs_use_sticker_photo_id_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
