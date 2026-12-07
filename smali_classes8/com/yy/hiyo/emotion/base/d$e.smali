.class public final Lcom/yy/hiyo/emotion/base/d$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/emotion/base/container/page/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/emotion/base/d;->f(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/hotemoji/c;)Lcom/yy/hiyo/emotion/base/container/page/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/yy/hiyo/emotion/base/hotemoji/c;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/hotemoji/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/d$e;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/emotion/base/d$e;->b:Lcom/yy/hiyo/emotion/base/hotemoji/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "container"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/emotion/base/hotemoji/HotEmojiTab;

    iget-object p2, p0, Lcom/yy/hiyo/emotion/base/d$e;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/emotion/base/hotemoji/HotEmojiTab;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/yy/hiyo/emotion/base/d$e;->b:Lcom/yy/hiyo/emotion/base/hotemoji/c;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/emotion/base/hotemoji/HotEmojiTab;->lc(Lcom/yy/hiyo/emotion/base/hotemoji/c;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/hotemoji/HotEmojiTab;->jc()V

    return-object p1
.end method
