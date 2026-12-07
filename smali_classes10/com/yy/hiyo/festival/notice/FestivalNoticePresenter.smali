.class public final Lcom/yy/hiyo/festival/notice/FestivalNoticePresenter;
.super Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public ta(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->ta(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/NoticePresenter;->h:Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticeView;->s(Z)V

    :cond_0
    return-void
.end method
