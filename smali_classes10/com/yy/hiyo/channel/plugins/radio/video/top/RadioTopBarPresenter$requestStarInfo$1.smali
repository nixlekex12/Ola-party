.class final Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter$requestStarInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;->Xg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/starry/GetAnchorInfoRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter$requestStarInfo$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/starry/GetAnchorInfoRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter$requestStarInfo$1;->invoke(Lnet/ihago/money/api/starry/GetAnchorInfoRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/starry/GetAnchorInfoRes;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/starry/GetAnchorInfoRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter$requestStarInfo$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lnet/ihago/money/api/starry/GetAnchorInfoRes;->starry_level:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;->Cg(Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;J)V

    if-eqz p1, :cond_2

    iget-object p1, p1, Lnet/ihago/money/api/starry/GetAnchorInfoRes;->nick_icon_url:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter$requestStarInfo$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/video/top/RadioTopBarPresenter;->Lg()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
