.class Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/holder/f5$a;->b(Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/HashMap;

.field final synthetic b:Lcom/yy/hiyo/component/publicscreen/holder/f5$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/f5$a;Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a;->b:Lcom/yy/hiyo/component/publicscreen/holder/f5$a;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a;->a:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a;->b:Lcom/yy/hiyo/component/publicscreen/holder/f5$a;

    iget-object v3, v3, Lcom/yy/hiyo/component/publicscreen/holder/f5$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a;->b:Lcom/yy/hiyo/component/publicscreen/holder/f5$a;

    iget-object v3, v3, Lcom/yy/hiyo/component/publicscreen/holder/f5$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, ".svga"

    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v4}, Lcom/yy/base/utils/x1;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a$a;

    invoke-direct {v2, p0, v0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a$a;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a;Ljava/util/Map;Ljava/io/File;)V

    invoke-static {v2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
