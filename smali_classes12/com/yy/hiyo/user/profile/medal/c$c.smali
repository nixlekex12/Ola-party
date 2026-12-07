.class public final Lcom/yy/hiyo/user/profile/medal/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/medal/c;->f(Lcom/yy/hiyo/user/databinding/a;Lnet/ihago/growth/srv/influence/UpLevelInfo;Lnet/ihago/growth/srv/influence/UpLevelInfo;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/medal/c;

.field final synthetic b:Lnet/ihago/growth/srv/influence/UpLevelInfo;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lcom/yy/hiyo/user/databinding/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/medal/c;Lnet/ihago/growth/srv/influence/UpLevelInfo;Landroid/content/Context;Lcom/yy/hiyo/user/databinding/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/medal/c$c;->a:Lcom/yy/hiyo/user/profile/medal/c;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/medal/c$c;->b:Lnet/ihago/growth/srv/influence/UpLevelInfo;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/medal/c$c;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/yy/hiyo/user/profile/medal/c$c;->d:Lcom/yy/hiyo/user/databinding/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 6
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    invoke-static {}, Lcom/yy/base/utils/x1;->r()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/medal/c$c;->a:Lcom/yy/hiyo/user/profile/medal/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/medal/c$c;->b:Lnet/ihago/growth/srv/influence/UpLevelInfo;

    iget-object v4, v4, Lnet/ihago/growth/srv/influence/UpLevelInfo;->old_level_icon:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/medal/c$c;->c:Landroid/content/Context;

    const-string v5, "touxiang"

    invoke-static {v2, v3, v5, v0, v4}, Lcom/yy/hiyo/user/profile/medal/c;->b(Lcom/yy/hiyo/user/profile/medal/c;Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;Landroid/content/Context;)V

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/medal/c$c;->a:Lcom/yy/hiyo/user/profile/medal/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/medal/c$c;->b:Lnet/ihago/growth/srv/influence/UpLevelInfo;

    iget-object v4, v4, Lnet/ihago/growth/srv/influence/UpLevelInfo;->new_level_icon:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/medal/c$c;->c:Landroid/content/Context;

    const-string v4, "touxiang2"

    invoke-static {v2, v1, v4, v0, v3}, Lcom/yy/hiyo/user/profile/medal/c;->b(Lcom/yy/hiyo/user/profile/medal/c;Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;Landroid/content/Context;)V

    new-instance v1, Lcom/opensource/svgaplayer/h;

    invoke-direct {v1, p1, v0}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/medal/c$c;->d:Lcom/yy/hiyo/user/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/a;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/medal/c$c;->d:Lcom/yy/hiyo/user/databinding/a;

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/a;->i:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    return-void
.end method
