.class public final Lcom/yy/hiyo/tools/revenue/giftwall/card/b$a;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/giftwall/card/b;-><init>(Landroid/content/Context;IILkotlin/jvm/functions/Function0;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$a;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/b;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$a;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/b;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->u3(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$a;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/b;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->y3(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/giftwall/card/b$a;->a:Lcom/yy/hiyo/tools/revenue/giftwall/card/b;

    invoke-static {p1}, Lcom/yy/hiyo/tools/revenue/giftwall/card/b;->s3(Lcom/yy/hiyo/tools/revenue/giftwall/card/b;)V

    return-void
.end method
