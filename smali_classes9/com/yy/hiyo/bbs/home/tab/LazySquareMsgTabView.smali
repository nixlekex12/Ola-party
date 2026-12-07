.class public final Lcom/yy/hiyo/bbs/home/tab/LazySquareMsgTabView;
.super Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;
.source "SourceFile"


# instance fields
.field private final f:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:I

.field private final h:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;ILjava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getTabViewArg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/home/tab/LazySquareMsgTabView$1;

    invoke-direct {v0, p2, p3}, Lcom/yy/hiyo/bbs/home/tab/LazySquareMsgTabView$1;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/bbs/home/tab/LazySquareTabView;-><init>(Lcom/yy/hiyo/mvp/base/h;Lkotlin/j;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareMsgTabView;->f:Lcom/yy/hiyo/mvp/base/h;

    iput p2, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareMsgTabView;->g:I

    iput-object p3, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareMsgTabView;->h:Ljava/lang/Object;

    return-void
.end method
