.class public final Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/base/k$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$e;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " upload failed,errod cod:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "CustomEmoji"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$e;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ai(Z)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "url"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " upload success,url:%"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CustomEmoji"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$e;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->yf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;)Lcom/yy/appbase/service/p;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$e;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->qg()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$e;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->pg()I

    move-result v2

    invoke-static {p1, p2, v0, v1, v2}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->wf(Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;Ljava/lang/String;Lcom/yy/appbase/service/p;II)V

    return-void
.end method

.method public c(Ljava/lang/String;II)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$e;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Zh(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter$e;->a:Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Yh(I)V

    return-void
.end method
