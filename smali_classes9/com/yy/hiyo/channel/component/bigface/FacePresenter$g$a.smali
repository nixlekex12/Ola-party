.class Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;->b(Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/HashMap;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;Ljava/util/HashMap;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;->c:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;->a:Ljava/util/HashMap;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;->c:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;

    iget-object v3, v3, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;->c:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;

    iget-object v3, v3, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, ".svga"

    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v4}, Lcom/yy/base/utils/x1;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;->c:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;

    iget-object v6, v5, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;->e:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    iget-object v5, v5, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;->b:Ljava/util/Map;

    invoke-static {v6, v5, v3}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter;->qf(Lcom/yy/hiyo/channel/component/bigface/FacePresenter;Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;->b:Ljava/util/Map;

    invoke-interface {v7, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a;

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a;-><init>(Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;Ljava/io/File;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
