.class public final Lcom/yy/hiyo/emotion/base/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/emotion/base/container/page/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/emotion/base/d;->e(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;Lcom/yy/hiyo/emotion/base/gif/d;)Lcom/yy/hiyo/emotion/base/container/page/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;

.field final synthetic b:Lcom/yy/hiyo/emotion/base/gif/d;

.field final synthetic c:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;Lcom/yy/hiyo/emotion/base/gif/d;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/d$d;->a:Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;

    iput-object p2, p0, Lcom/yy/hiyo/emotion/base/d$d;->b:Lcom/yy/hiyo/emotion/base/gif/d;

    iput-object p3, p0, Lcom/yy/hiyo/emotion/base/d$d;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "container"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/emotion/base/gif/e;->a:Lcom/yy/hiyo/emotion/base/gif/e;

    iget-object p2, p0, Lcom/yy/hiyo/emotion/base/d$d;->a:Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/d$d;->b:Lcom/yy/hiyo/emotion/base/gif/d;

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/emotion/base/gif/e;->a(Lcom/yy/hiyo/emotion/base/gif/GifEventHandler;Lcom/yy/hiyo/emotion/base/gif/d;)Lcom/yy/hiyo/emotion/base/gif/a;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/emotion/base/gif/widget/q;

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/d$d;->c:Landroid/content/Context;

    invoke-direct {p2, v0, p1}, Lcom/yy/hiyo/emotion/base/gif/widget/q;-><init>(Landroid/content/Context;Lcom/yy/hiyo/emotion/base/gif/a;)V

    return-object p2
.end method
