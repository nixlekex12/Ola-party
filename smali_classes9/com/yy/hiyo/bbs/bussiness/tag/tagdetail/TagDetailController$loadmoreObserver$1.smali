.class final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController$loadmoreObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/u<",
        "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
        "Lcom/yy/hiyo/bbs/base/bean/e0;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController$loadmoreObserver$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController$loadmoreObserver$1;->invoke$lambda$2(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V

    return-void
.end method

.method private static final invoke$lambda$2(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;->GO(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;)Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailWindow;->getPage()Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/u;->b()Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->e()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailPage;->xd(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController$loadmoreObserver$1;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/j;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/TagDetailController$loadmoreObserver$1;->invoke()Landroidx/lifecycle/u;

    move-result-object v0

    return-object v0
.end method
