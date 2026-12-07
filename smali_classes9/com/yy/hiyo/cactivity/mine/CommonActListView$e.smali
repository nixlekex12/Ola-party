.class public final Lcom/yy/hiyo/cactivity/mine/CommonActListView$e;
.super Lcom/yy/appbase/callback/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/mine/CommonActListView;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/callback/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/cactivity/mine/CommonActListView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/mine/CommonActListView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView$e;->a:Lcom/yy/hiyo/cactivity/mine/CommonActListView;

    invoke-direct {p0}, Lcom/yy/appbase/callback/a;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView$e;->a:Lcom/yy/hiyo/cactivity/mine/CommonActListView;

    invoke-static {p1}, Lcom/yy/hiyo/cactivity/mine/CommonActListView;->mc(Lcom/yy/hiyo/cactivity/mine/CommonActListView;)Lcom/yy/hiyo/cactivity/mine/base/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/cactivity/mine/base/a;->a()Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/mine/base/AbsPageData;->getList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/mine/CommonActListView$e;->a:Lcom/yy/hiyo/cactivity/mine/CommonActListView;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    :cond_0
    return-void
.end method
