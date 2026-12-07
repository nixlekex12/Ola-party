.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g$a;->b:Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g$a;->a:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g$a;->d(Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;->a(Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f092101

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;->b(Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g$a;->b:Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;->c(Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;Landroid/view/View;)V

    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g$a;->a:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g$a;->b:Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;->a(Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x7f092101

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g$a;->a:Landroid/os/Handler;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/g$a;->b:Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/f;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/f;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/g;)V

    const-wide/16 v2, 0x32

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
