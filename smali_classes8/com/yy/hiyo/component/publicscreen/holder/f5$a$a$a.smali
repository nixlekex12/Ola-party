.class Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Ljava/io/File;

.field final synthetic c:Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a;Ljava/util/Map;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a$a;->c:Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a$a;->a:Ljava/util/Map;

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a$a;->b:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a$a;->c:Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a;

    iget-object v0, v0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a;->b:Lcom/yy/hiyo/component/publicscreen/holder/f5$a;

    iget-object v1, v0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a;->f:Lcom/yy/hiyo/component/publicscreen/holder/f5;

    invoke-static {v1}, Lcom/yy/hiyo/component/publicscreen/holder/f5;->n0(Lcom/yy/hiyo/component/publicscreen/holder/f5;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a$a;->a:Ljava/util/Map;

    iget-object v4, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a$a;->b:Ljava/io/File;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a$a;->c:Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a;

    iget-object v0, v0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a;->b:Lcom/yy/hiyo/component/publicscreen/holder/f5$a;

    iget-object v5, v0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    iget-object v6, v0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a;->c:Ljava/util/Map;

    iget-boolean v7, v0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a;->d:Z

    if-eqz v7, :cond_1

    iget-boolean v0, v0, Lcom/yy/hiyo/component/publicscreen/holder/f5$a;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    const/4 v7, 0x1

    :goto_1
    new-instance v8, Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a$a$a;

    invoke-direct {v8, p0}, Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a$a$a;-><init>(Lcom/yy/hiyo/component/publicscreen/holder/f5$a$a$a;)V

    invoke-static/range {v1 .. v8}, Lcom/yy/hiyo/component/publicscreen/holder/f5;->r0(Lcom/yy/hiyo/component/publicscreen/holder/f5;Lcom/opensource/svgaplayer/SVGAImageView;Ljava/util/Map;Ljava/io/File;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;Ljava/util/Map;ZLcom/yy/hiyo/channel/component/bigface/FaceGamePresenter$d;)V

    return-void
.end method
