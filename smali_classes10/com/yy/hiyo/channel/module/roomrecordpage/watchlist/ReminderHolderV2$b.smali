.class public final Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->G(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;

.field final synthetic b:Lcom/yy/hiyo/dyres/inner/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;Lcom/yy/hiyo/dyres/inner/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$b;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$b;->b:Lcom/yy/hiyo/dyres/inner/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$b;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->y()Lcom/yy/hiyo/channel/databinding/a5;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a5;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$b;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->y()Lcom/yy/hiyo/channel/databinding/a5;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a5;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$b;->b:Lcom/yy/hiyo/dyres/inner/d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$b;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->y()Lcom/yy/hiyo/channel/databinding/a5;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a5;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v0, "binding.onlineSvga"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$b;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->y()Lcom/yy/hiyo/channel/databinding/a5;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/a5;->m:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2$b;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;->w(Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/ReminderHolderV2;Z)V

    :cond_1
    return-void
.end method
