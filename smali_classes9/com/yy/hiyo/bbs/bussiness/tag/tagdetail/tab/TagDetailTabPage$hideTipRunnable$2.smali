.class final Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$hideTipRunnable$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/a;Ljava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$hideTipRunnable$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$hideTipRunnable$2;->invoke$lambda$0(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;->t3(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)Lcom/yy/hiyo/bbs/databinding/z1;

    move-result-object p0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/z1;->d:Lcom/yy/appbase/widget/MarqueeTextView;

    const-string v0, "binding.tipTv"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$hideTipRunnable$2;->invoke()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Runnable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage$hideTipRunnable$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/h;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/h;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/tagdetail/tab/TagDetailTabPage;)V

    return-object v1
.end method
