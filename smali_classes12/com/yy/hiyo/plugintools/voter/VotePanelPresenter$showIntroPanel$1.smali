.class public final Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$showIntroPanel$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/plugintools/voter/ui/creator/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->Af()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$showIntroPanel$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Q()D
    .locals 2

    const-wide v0, 0x3ff10624dd2f1aa0L    # 1.064

    return-wide v0
.end method

.method public a()Lcom/yy/hiyo/plugintools/voter/service/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$showIntroPanel$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->nf(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v0

    const-string v1, "mService"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public b(IIZJLjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 12
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    const-string v1, "theme"

    move-object/from16 v10, p6

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$showIntroPanel$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    move v3, p1

    move v4, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-static/range {v2 .. v9}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->pf(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;IIJLjava/lang/String;Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/hiyo/plugintools/voter/c;->a:Lcom/yy/hiyo/plugintools/voter/c;

    invoke-virtual {p0}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$showIntroPanel$1;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/plugintools/voter/c;->j(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$showIntroPanel$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;->nf(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)Lcom/yy/hiyo/plugintools/voter/service/a;

    move-result-object v2

    new-instance v11, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$showIntroPanel$1$createVote$1;

    iget-object v1, v0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$showIntroPanel$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-direct {v11, p0, v1}, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$showIntroPanel$1$createVote$1;-><init>(Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$showIntroPanel$1;Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;)V

    move v3, p1

    move v4, p2

    move v5, p3

    move-wide/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-interface/range {v2 .. v11}, Lcom/yy/hiyo/plugintools/voter/service/b;->t9(IIZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$showIntroPanel$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->cf()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public getChannel()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter$showIntroPanel$1;->a:Lcom/yy/hiyo/plugintools/voter/VotePanelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    return-object v0
.end method
