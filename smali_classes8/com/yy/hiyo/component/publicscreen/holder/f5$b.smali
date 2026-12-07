.class Lcom/yy/hiyo/component/publicscreen/holder/f5$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/holder/f5;->B0(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/util/Map;Ljava/io/File;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;Ljava/util/Map;ZLcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opensource/svgaplayer/SVGAImageView;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Ljava/io/File;

.field final synthetic d:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

.field final synthetic f:Ljava/util/Map;

.field final synthetic g:Z

.field final synthetic h:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;

.field final synthetic i:Lcom/yy/hiyo/component/publicscreen/holder/f5;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/f5;Lcom/opensource/svgaplayer/SVGAImageView;Ljava/util/Map;Ljava/io/File;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;Ljava/util/Map;ZLcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$b;->i:Lcom/yy/hiyo/component/publicscreen/holder/f5;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$b;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$b;->b:Ljava/util/Map;

    iput-object p4, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$b;->c:Ljava/io/File;

    iput-object p5, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$b;->d:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    iput-object p6, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$b;->f:Ljava/util/Map;

    iput-boolean p7, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$b;->g:Z

    iput-object p8, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$b;->h:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$b;->i:Lcom/yy/hiyo/component/publicscreen/holder/f5;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$b;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$b;->b:Ljava/util/Map;

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$b;->c:Ljava/io/File;

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$b;->d:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    iget-object v5, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$b;->f:Ljava/util/Map;

    iget-boolean v6, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$b;->g:Z

    iget-object v7, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$b;->h:Lcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;

    invoke-static/range {v0 .. v7}, Lcom/yy/hiyo/component/publicscreen/holder/f5;->s0(Lcom/yy/hiyo/component/publicscreen/holder/f5;Lcom/opensource/svgaplayer/SVGAImageView;Ljava/util/Map;Ljava/io/File;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;Ljava/util/Map;ZLcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;)V

    return-void
.end method
