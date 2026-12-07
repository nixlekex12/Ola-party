.class public final Lcom/yy/hiyo/channel/creator/page/party/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/dyres/api/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/page/party/a;->j(Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/channel/base/bean/theme/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/page/party/a;

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/theme/a;

.field final synthetic c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/page/party/a;Lcom/yy/hiyo/channel/base/bean/theme/a;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/party/a$a;->a:Lcom/yy/hiyo/channel/creator/page/party/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/party/a$a;->b:Lcom/yy/hiyo/channel/base/bean/theme/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/creator/page/party/a$a;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/a$a;->a:Lcom/yy/hiyo/channel/creator/page/party/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/creator/page/party/a;->c(Lcom/yy/hiyo/channel/creator/page/party/a;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/a$a;->b:Lcom/yy/hiyo/channel/base/bean/theme/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/theme/a;->a()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/a$a;->b:Lcom/yy/hiyo/channel/base/bean/theme/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/theme/a;->a()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/party/a$a;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {v1, p1}, Lcom/yy/base/imageloader/g;->s0(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/hiyo/hgimage/api/ImageData$c;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->w(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-static {}, Lcom/yy/base/imageloader/o;->i()I

    move-result v2

    invoke-static {}, Lcom/yy/base/imageloader/o;->h()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->t(Z)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->p(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/a$a;->b:Lcom/yy/hiyo/channel/base/bean/theme/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/theme/a;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hiyo/hgimage/api/ImageData$Builder;->h(I)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/party/a$a;->a:Lcom/yy/hiyo/channel/creator/page/party/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/page/party/a;->b(Lcom/yy/hiyo/channel/creator/page/party/a;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "\u975e\u56fe\u7247\u683c\u5f0f\uff0c\u4f7f\u7528\u9ed8\u8ba4\u56fe"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/party/a$a;->a:Lcom/yy/hiyo/channel/creator/page/party/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/party/a$a;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/page/party/a;->a(Lcom/yy/hiyo/channel/creator/page/party/a;)I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/creator/page/party/a;->d(Lcom/yy/hiyo/channel/creator/page/party/a;Landroid/widget/ImageView;I)V

    :goto_1
    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
