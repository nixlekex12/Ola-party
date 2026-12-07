.class Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;->rf(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/util/Map;Ljava/io/File;Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opensource/svgaplayer/SVGAImageView;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Ljava/io/File;

.field final synthetic d:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;

.field final synthetic f:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;Lcom/opensource/svgaplayer/SVGAImageView;Ljava/util/Map;Ljava/io/File;Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$b;->f:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$b;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$b;->b:Ljava/util/Map;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$b;->c:Ljava/io/File;

    iput-object p5, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$b;->d:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$b;->f:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$b;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$b;->b:Ljava/util/Map;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$b;->c:Ljava/io/File;

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$b;->d:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;->kf(Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter;Lcom/opensource/svgaplayer/SVGAImageView;Ljava/util/Map;Ljava/io/File;Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;)V

    return-void
.end method
