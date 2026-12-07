.class final Lcom/yy/hiyo/gamelist/main/SlideTabView$textWidth$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/main/SlideTabView;-><init>(Landroid/content/Context;Lcom/yy/hiyo/gamelist/base/service/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/gamelist/main/SlideTabView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/main/SlideTabView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/main/SlideTabView$textWidth$2;->this$0:Lcom/yy/hiyo/gamelist/main/SlideTabView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/main/SlideTabView$textWidth$2;->this$0:Lcom/yy/hiyo/gamelist/main/SlideTabView;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/main/SlideTabView;->gc(Lcom/yy/hiyo/gamelist/main/SlideTabView;)Lcom/yy/hiyo/gamelist/databinding/e;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/e;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/main/SlideTabView$textWidth$2;->this$0:Lcom/yy/hiyo/gamelist/main/SlideTabView;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/main/SlideTabView;->jc()Lcom/yy/hiyo/gamelist/base/service/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/base/service/e;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/main/SlideTabView$textWidth$2;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
