.class public final Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$c;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/channel/base/bean/z1;",
        "Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$c;->b:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$c;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$c;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;

    move-result-object p1

    return-object p1
.end method

.method protected q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;
    .locals 3
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;

    const v1, 0x7f0c048d

    invoke-virtual {p0, p1, p2, v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;->k(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    const-string p2, "createItemView(inflater,\u2026anel_team_up_card_layout)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$c;->b:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->e(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;)Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$e;

    move-result-object p2

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel$c;->b:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardPanel;->g()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;Lcom/yy/hiyo/channel/base/service/j;Z)V

    return-object v0
.end method
