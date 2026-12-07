.class final Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView$setViewModel$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;->setViewModel(Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $vm:Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView$setViewModel$1$1;->$vm:Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView$setViewModel$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView$setViewModel$1$1;->invoke$lambda$0(Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView$setViewModel$1$1$2$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView$setViewModel$1$1$2$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;)V

    invoke-static {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;->C(Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView$setViewModel$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView$setViewModel$1$1;->$vm:Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;->mf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView$setViewModel$1$1;->$vm:Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/appbase/eventobserver/b;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView$setViewModel$1$1$1;

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView$setViewModel$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView$setViewModel$1$1;->$vm:Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;

    invoke-direct {v3, v4, v5}, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView$setViewModel$1$1$1;-><init>(Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;)V

    invoke-direct {v2, v3}, Lcom/yy/appbase/eventobserver/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView$setViewModel$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView$setViewModel$1$1;->$vm:Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/star/j;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/channel/plugins/radio/star/j;-><init>(Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryView;)V

    invoke-static {v1, v2}, Lcom/yy/hiyo/mvp/base/callback/n;->f(Lcom/yy/hiyo/mvp/base/callback/a;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
