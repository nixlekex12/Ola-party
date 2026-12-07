.class public final Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->B(ILnet/ihago/base/srv/elastic/SearchUser;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e$b;->a:Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;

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
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "svgaVideoEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e$b;->a:Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;

    invoke-static {p1}, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->y(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e$b;->a:Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;

    invoke-virtual {v0}, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->z()Lnet/ihago/base/srv/elastic/SearchUser;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e$b;->a:Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;

    invoke-static {p1}, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->y(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e$b;->a:Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;

    invoke-static {p1}, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->y(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e$b;->a:Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;

    invoke-static {p1}, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->y(Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;)Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method
