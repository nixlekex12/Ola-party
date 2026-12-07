.class final Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$showLoading$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$showLoading$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$showLoading$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$showLoading$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->Vf(Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$showLoading$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoLinkMicPresenter;->Bf()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object v0

    const/4 v1, 0x1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->a1(ZLjava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
