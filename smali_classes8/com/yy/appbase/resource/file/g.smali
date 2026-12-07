.class public final synthetic Lcom/yy/appbase/resource/file/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/resource/file/a;


# instance fields
.field public final synthetic a:Lcom/opensource/svgaplayer/SVGAImageView;

.field public final synthetic b:Lcom/yy/appbase/resource/file/e;

.field public final synthetic c:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

.field public final synthetic d:Lcom/yy/framework/core/ui/svga/a;

.field public final synthetic e:J

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/appbase/resource/file/e;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/framework/core/ui/svga/a;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/resource/file/g;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p2, p0, Lcom/yy/appbase/resource/file/g;->b:Lcom/yy/appbase/resource/file/e;

    iput-object p3, p0, Lcom/yy/appbase/resource/file/g;->c:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    iput-object p4, p0, Lcom/yy/appbase/resource/file/g;->d:Lcom/yy/framework/core/ui/svga/a;

    iput-wide p5, p0, Lcom/yy/appbase/resource/file/g;->e:J

    iput-boolean p7, p0, Lcom/yy/appbase/resource/file/g;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/appbase/resource/file/g;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v1, p0, Lcom/yy/appbase/resource/file/g;->b:Lcom/yy/appbase/resource/file/e;

    iget-object v2, p0, Lcom/yy/appbase/resource/file/g;->c:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    iget-object v3, p0, Lcom/yy/appbase/resource/file/g;->d:Lcom/yy/framework/core/ui/svga/a;

    iget-wide v4, p0, Lcom/yy/appbase/resource/file/g;->e:J

    iget-boolean v6, p0, Lcom/yy/appbase/resource/file/g;->f:Z

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/yy/appbase/resource/file/ResPersistUtils;->a(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/appbase/resource/file/e;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/framework/core/ui/svga/a;JZLjava/lang/String;)V

    return-void
.end method
