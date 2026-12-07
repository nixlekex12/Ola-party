.class public final Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$c;
.super Lcom/yy/hiyo/channel/plugins/audiopk/invite/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->If(JLjava/lang/String;ZLjava/lang/String;Lcom/yy/hiyo/channel/plugins/audiopk/invite/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/plugins/audiopk/invite/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/e;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/e;Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/e;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$c;->b:Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/a;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/e;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/e;->a()V

    :cond_0
    return-void
.end method

.method public varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/audiopk/invite/e;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter$c;->b:Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/AudioPkInvitePresenter;->Hf()J

    move-result-wide v0

    invoke-interface {p2, p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/e;->c(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
