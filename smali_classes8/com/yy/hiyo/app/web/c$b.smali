.class Lcom/yy/hiyo/app/web/c$b;
.super Lcom/yy/base/taskexecutor/u$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/c;->f(Lcom/yy/hiyo/app/web/c$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/web/c$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/c$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/c$b;->a:Lcom/yy/hiyo/app/web/c$c;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/u$i;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/app/web/c$b;->a:Lcom/yy/hiyo/app/web/c$c;

    iget-wide v3, v2, Lcom/yy/hiyo/app/web/c$c;->b:J

    sub-long/2addr v0, v3

    iget-object v2, v2, Lcom/yy/hiyo/app/web/c$c;->d:Ljava/lang/String;

    const-string v3, "\\?"

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    array-length v4, v2

    if-gtz v4, :cond_0

    goto :goto_0

    :cond_0
    aget-object v2, v2, v3

    goto :goto_1

    :cond_1
    :goto_0
    const-string v2, ""

    :goto_1
    const-string v4, "http://"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x7

    :goto_2
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_2
    const-string v4, "https://"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x8

    goto :goto_2

    :cond_3
    :goto_3
    new-instance v4, Ljava/util/HashMap;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(I)V

    iget-object v5, p0, Lcom/yy/hiyo/app/web/c$b;->a:Lcom/yy/hiyo/app/web/c$c;

    iget-boolean v5, v5, Lcom/yy/hiyo/app/web/c$c;->f:Z

    if-eqz v5, :cond_4

    const-string v5, "1"

    goto :goto_4

    :cond_4
    const-string v5, "0"

    :goto_4
    const-string v6, "is_from_deeplink"

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/hiyo/app/web/c$b;->a:Lcom/yy/hiyo/app/web/c$c;

    iget-boolean v5, v5, Lcom/yy/hiyo/app/web/c$c;->e:Z

    const/16 v6, 0xc8

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "hyWebviewUseCache/"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    long-to-int v1, v0

    int-to-long v0, v1

    iget-object v5, p0, Lcom/yy/hiyo/app/web/c$b;->a:Lcom/yy/hiyo/app/web/c$c;

    iget v5, v5, Lcom/yy/hiyo/app/web/c$c;->c:I

    if-ne v5, v6, :cond_6

    goto :goto_5

    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "hyWebview/"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    long-to-int v1, v0

    int-to-long v0, v1

    iget-object v5, p0, Lcom/yy/hiyo/app/web/c$b;->a:Lcom/yy/hiyo/app/web/c$c;

    iget v5, v5, Lcom/yy/hiyo/app/web/c$c;->c:I

    if-ne v5, v6, :cond_6

    goto :goto_5

    :cond_6
    move v3, v5

    :goto_5
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v4}, Lcom/yy/yylite/commonbase/hiido/i;->J(Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    return-void
.end method
