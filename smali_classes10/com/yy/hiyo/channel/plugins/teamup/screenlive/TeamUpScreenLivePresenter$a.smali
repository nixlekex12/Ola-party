.class public final Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter$a;
.super Lcom/yy/appbase/callback/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter;->continueLive(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/callback/a<",
        "Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/callback/a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/TeamUpScreenLivePresenter$a;->a(Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "TeamUpScreenLivePresenter"

    const-string v0, "continueLive success"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
