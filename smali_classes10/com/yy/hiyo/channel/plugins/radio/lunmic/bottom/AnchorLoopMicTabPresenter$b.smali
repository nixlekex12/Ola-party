.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;->rf(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/appbase/data/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "container"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter$b;->a:Ljava/lang/String;

    const-string p2, "1"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;->jf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter$b;->b:Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;->kf(Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/AnchorLoopMicTabPresenter;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/AnchorLoopMicQueueTab;

    move-result-object p1

    :goto_0
    return-object p1
.end method
