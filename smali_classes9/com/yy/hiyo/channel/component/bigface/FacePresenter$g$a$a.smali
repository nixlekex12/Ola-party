.class Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a;->b:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a;->b:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "BFace"

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a;->a:Ljava/io/File;

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "\u5e7f\u64ad \u83b7\u53d6\u5230sd\u5361\u4e0a\u7684\u6587\u4ef6"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a;->b:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;->c:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;->e:Lcom/yy/hiyo/channel/component/bigface/FacePresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a;->b:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;->c:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g;->c:Lnet/ihago/room/api/bigemoji/BCInfo;

    iget-object v0, v0, Lnet/ihago/room/api/bigemoji/BCInfo;->from_uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a;->b:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;

    iget-object v5, v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;->b:Ljava/util/Map;

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a;->a:Ljava/io/File;

    new-instance v7, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a$a;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a$a;-><init>(Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a;)V

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;->lf(JZLjava/util/Map;Ljava/io/File;Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a;->b:Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "\u5e7f\u64ad svgaMap.size()==0"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FacePresenter$g$a$a;->a:Ljava/io/File;

    if-nez v0, :cond_2

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "\u5e7f\u64ad file == null"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
