.class public final Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$b;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$b;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p3, p2}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->uf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$b;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->wf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)V

    sget-object p2, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/a;

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$b;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$b;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->nf(Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter$b;->a:Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/teamup/match/TeamUpMatchPresenter;->Jf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p3, v0, v1, p1}, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
