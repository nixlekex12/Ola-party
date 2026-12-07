.class public final Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Ff()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$c;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$c;->a(Ljava/lang/Boolean;[Ljava/lang/Object;)V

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

    return-void
.end method

.method public varargs a(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$c;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->sf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$c;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Xf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$c;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->wf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)V

    :cond_1
    :goto_0
    return-void
.end method
