.class public final Lcom/yy/hiyo/tools/revenue/giftwall/card/b$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->B3(Lnet/ihago/money/api/giftwall/CardSvgaNotify;Lnet/ihago/money/api/giftwall/Gift;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/tools/revenue/giftwall/card/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$d;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/b;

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
    .locals 0
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$d;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/b;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->u3(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$d;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/b;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->s3(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;)V

    return-void
.end method
