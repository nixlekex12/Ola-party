.class public final Lcom/yy/hiyo/bbs/bussiness/publishbubble/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/hgimage/api/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/publishbubble/c;->BO(Landroid/view/View;Lcom/yy/hiyo/bbs/base/bean/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/weight/bubble/BubbleTextView;


# direct methods
.method constructor <init>(Lcom/yy/weight/bubble/BubbleTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/publishbubble/c$b;->a:Lcom/yy/weight/bubble/BubbleTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/weight/bubble/BubbleTextView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/publishbubble/c$b;->c(Lcom/yy/weight/bubble/BubbleTextView;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private static final c(Lcom/yy/weight/bubble/BubbleTextView;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/weight/bubble/BubbleTextView;->setInterceptDrawable(Z)V

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/bumptech/glide/load/DataSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publishbubble/c$b;->a:Lcom/yy/weight/bubble/BubbleTextView;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/yy/weight/bubble/BubbleTextView;->setFillColor(I)V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publishbubble/c$b;->a:Lcom/yy/weight/bubble/BubbleTextView;

    invoke-virtual {p2}, Lcom/yy/base/memoryrecycle/views/YYTextView;->requestLayout()V

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/publishbubble/c$b;->a:Lcom/yy/weight/bubble/BubbleTextView;

    new-instance p3, Lcom/yy/hiyo/bbs/bussiness/publishbubble/d;

    invoke-direct {p3, p2, p1}, Lcom/yy/hiyo/bbs/bussiness/publishbubble/d;-><init>(Lcom/yy/weight/bubble/BubbleTextView;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onLoadFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;ZLcom/bumptech/glide/load/DataSource;)V
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/publishbubble/c$b;->b(Landroid/graphics/drawable/Drawable;ZLcom/bumptech/glide/load/DataSource;)V

    return-void
.end method
