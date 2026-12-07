.class final Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$initAudienceMicFilter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;->gg()V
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
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$initAudienceMicFilter$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;Lcom/yy/hiyo/channel/plugins/radio/base/a;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$initAudienceMicFilter$1;->invoke$lambda$0(Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;Lcom/yy/hiyo/channel/plugins/radio/base/a;Ljava/lang/Integer;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;Lcom/yy/hiyo/channel/plugins/radio/base/a;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    const-string p0, "data"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/base/a;->p8(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$initAudienceMicFilter$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$initAudienceMicFilter$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/plugins/radio/base/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/base/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$initAudienceMicFilter$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    const-class v2, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$initAudienceMicFilter$1;->this$0:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/radio/video/k;

    invoke-direct {v3, v2, v0}, Lcom/yy/hiyo/channel/plugins/radio/video/k;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;Lcom/yy/hiyo/channel/plugins/radio/base/a;)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/cbase/module/radio/config/c;->af(Lcom/yy/base/callback/a;)V

    return-void
.end method
