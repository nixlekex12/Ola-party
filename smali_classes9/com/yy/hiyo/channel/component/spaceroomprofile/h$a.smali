.class public final Lcom/yy/hiyo/channel/component/spaceroomprofile/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/spaceroomprofile/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/spaceroomprofile/h;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/spaceroomprofile/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/spaceroomprofile/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/h$a;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JLjava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/h$a;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/h;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/h;->U(Lcom/yy/hiyo/channel/component/spaceroomprofile/h;)Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    new-instance v6, Lcom/yy/hiyo/channel/component/spaceroomprofile/h$a$a;

    invoke-direct {v6, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/spaceroomprofile/h$a$a;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    move-wide v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;->getRoleState(JJLcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/h$a;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/h;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/spaceroomprofile/h;->V(Lcom/yy/hiyo/channel/component/spaceroomprofile/h;Z)V

    return-void
.end method

.method public c(Ljava/lang/String;JLjava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/spaceroomprofile/h$a;->a:Lcom/yy/hiyo/channel/component/spaceroomprofile/h;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/spaceroomprofile/h;->U(Lcom/yy/hiyo/channel/component/spaceroomprofile/h;)Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    new-instance v6, Lcom/yy/hiyo/channel/component/spaceroomprofile/h$a$b;

    invoke-direct {v6, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/spaceroomprofile/h$a$b;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    move-wide v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/cbase/module/game/IGamePlayPresenter;->getRoleState(JJLcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V

    return-void
.end method
