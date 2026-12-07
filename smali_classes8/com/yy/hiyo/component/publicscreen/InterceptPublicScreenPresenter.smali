.class public abstract Lcom/yy/hiyo/component/publicscreen/InterceptPublicScreenPresenter;
.super Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;
.source "SourceFile"


# instance fields
.field private A:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method protected Bg(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "section"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/InterceptPublicScreenPresenter;->A:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/f;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/f;->a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->Bg(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z

    move-result p1

    return p1
.end method

.method public final oh(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/f;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/cbase/publicscreen/callback/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/InterceptPublicScreenPresenter;->A:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/f;

    return-void
.end method
