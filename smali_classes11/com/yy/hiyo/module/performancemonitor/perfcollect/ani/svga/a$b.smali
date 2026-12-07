.class Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/YYSvgaImageView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V
    .locals 2

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->b(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;I)Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;

    move-result-object p1

    const/4 v0, 0x2

    const-string v1, "ani_autopause"

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->x(Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;ILjava/lang/String;)V

    const-string p1, "SVGA_AutoStop"

    invoke-static {p1}, Lcom/yy/appbase/util/i;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->a(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;I)I

    move-result p1

    return p1
.end method

.method public c(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x3

    invoke-static {p1, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->a(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;I)I

    move-result v1

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->P()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->getWindowName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->getIdName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    const-string p1, "SvgaAutoPause"

    const-string v0, "endless YYSvgaImageView not resume:%s %s"

    invoke-static {p1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return v1
.end method

.method public d(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Landroid/animation/Animator;Z)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p2, 0x2

    invoke-static {p1, p2}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->a(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;I)I

    move-result p1

    return p1
.end method

.method public e(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V
    .locals 2

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->b(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;I)Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;

    move-result-object p1

    const/4 v0, 0x3

    const-string v1, "ani_starthold"

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->x(Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;ILjava/lang/String;)V

    const-string p1, "SVGA_StartHold"

    invoke-static {p1}, Lcom/yy/appbase/util/i;->a(Ljava/lang/String;)V

    return-void
.end method

.method public f(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V
    .locals 2

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->b(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;I)Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;

    move-result-object p1

    const/4 v0, 0x1

    const-string v1, "ani_autopause"

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->x(Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;ILjava/lang/String;)V

    const-string p1, "SVGA_AutoPause"

    invoke-static {p1}, Lcom/yy/appbase/util/i;->a(Ljava/lang/String;)V

    return-void
.end method

.method public g(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V
    .locals 2

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->b(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;I)Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;

    move-result-object p1

    const/4 v0, 0x4

    const-string v1, "ani_notHandle"

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/module/performancemonitor/perfcollect/ani/svga/a;->x(Lcom/yy/appbase/unifyconfig/config/opt/ani/a$b;ILjava/lang/String;)V

    return-void
.end method
