.class final Lcom/yy/hiyo/bbs/home/tab/LazySquareMsgTabView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/tab/LazySquareMsgTabView;-><init>(Lcom/yy/hiyo/mvp/base/h;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/appbase/recommend/base/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $getTabViewArg:Ljava/lang/Object;

.field final synthetic $getTabViewCmd:I


# direct methods
.method constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareMsgTabView$1;->$getTabViewCmd:I

    iput-object p2, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareMsgTabView$1;->$getTabViewArg:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/appbase/recommend/base/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareMsgTabView$1;->$getTabViewCmd:I

    iget-object v2, p0, Lcom/yy/hiyo/bbs/home/tab/LazySquareMsgTabView$1;->$getTabViewArg:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.appbase.recommend.base.IMixTabView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/appbase/recommend/base/a;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/home/tab/LazySquareMsgTabView$1;->invoke()Lcom/yy/appbase/recommend/base/a;

    move-result-object v0

    return-object v0
.end method
