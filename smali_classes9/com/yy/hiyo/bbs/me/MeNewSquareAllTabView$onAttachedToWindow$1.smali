.class final Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView$onAttachedToWindow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView$onAttachedToWindow$1;->this$0:Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView$onAttachedToWindow$1;->invoke(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView$onAttachedToWindow$1;->this$0:Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;->c()Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;->b()Z

    move-result v3

    invoke-direct {v2, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/c;-><init>(Z)V

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/b;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;->a()Z

    move-result v4

    invoke-direct {v3, v4}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/b;-><init>(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;->d()Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;

    move-result-object p1

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->wc(Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/c;Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/b;Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView$onAttachedToWindow$1;->this$0:Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->qc(Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;)Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;->a()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView$onAttachedToWindow$1;->this$0:Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->pc(Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;)Lcom/yy/hiyo/bbs/databinding/t1;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/t1;->i:Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/PostToolGuideView;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView$onAttachedToWindow$1;->this$0:Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;->qc(Lcom/yy/hiyo/bbs/me/MeNewSquareAllTabView;)Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/s0;->a()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v0, Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/PostToolGuideView;->setData(Lnet/ihago/bbs/srv/mgr/PostGuideInfoClient;)V

    :cond_1
    return-void
.end method
