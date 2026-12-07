.class public final Lcom/yy/hiyo/emotion/base/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/emotion/base/container/page/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/emotion/base/d;->c(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/customemoji/i;)Lcom/yy/hiyo/emotion/base/container/page/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/yy/hiyo/emotion/base/customemoji/i;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/customemoji/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/d$b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/emotion/base/d$b;->b:Lcom/yy/hiyo/emotion/base/customemoji/i;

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

    new-instance p1, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;

    iget-object p2, p0, Lcom/yy/hiyo/emotion/base/d$b;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/yy/hiyo/emotion/base/d$b;->b:Lcom/yy/hiyo/emotion/base/customemoji/i;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->xc(Lcom/yy/hiyo/emotion/base/customemoji/i;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/customemoji/CustomEmojiTab;->wc()V

    return-object p1
.end method
