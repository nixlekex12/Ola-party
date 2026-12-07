.class Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;->getQuickAnswer(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;Ljava/lang/String;Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$b;->d:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$b;->b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$b;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$b;->d:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;->access$000(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$b;->d:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;->access$000(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$b;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$b;->d:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;->access$100(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$b;->a:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$b;->d:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;->access$000(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$b;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FTquickAnswer"

    const-string v2, "getQuickAnswer from cache, language:%s, gid:%s, result:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$b;->b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$b;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$b;->d:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;->access$000(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$b;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;->c(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$b;->d:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$b;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$b;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$b;->b:Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;->access$200(Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager;Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/channel/component/bottombar/quickanswer/QuickAnswerManager$f;)V

    :cond_1
    :goto_0
    return-void
.end method
