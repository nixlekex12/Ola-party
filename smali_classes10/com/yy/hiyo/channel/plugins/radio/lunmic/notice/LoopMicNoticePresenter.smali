.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/notice/LoopMicNoticePresenter;
.super Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioNoticePresenter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioNoticePresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public Gf(Z)V
    .locals 0

    return-void
.end method

.method public ta(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    return-void
.end method
