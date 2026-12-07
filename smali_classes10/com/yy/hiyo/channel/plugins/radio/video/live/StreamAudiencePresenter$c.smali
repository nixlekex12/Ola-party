.class public final Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->lg(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/util/Map<",
        "Ljava/lang/Long;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

.field final synthetic b:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$c;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$c;->a(Ljava/util/Map;[Ljava/lang/Object;)V

    return-void
.end method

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->If(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Z)V

    invoke-static {p3}, Lkotlin/collections/j;->H([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Hf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Z)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Df(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)V

    return-void
.end method

.method public varargs a(Ljava/util/Map;[Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    if-eqz p1, :cond_0

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$c;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->If(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Z)V

    invoke-static {p2}, Lkotlin/collections/j;->H([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/Boolean;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Hf(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;Z)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;->Df(Lcom/yy/hiyo/channel/plugins/radio/video/live/StreamAudiencePresenter;)V

    return-void
.end method
