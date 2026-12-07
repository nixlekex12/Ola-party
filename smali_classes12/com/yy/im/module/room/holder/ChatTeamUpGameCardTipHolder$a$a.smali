.class public final Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder$a$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder$a;->a(Lcom/yy/im/chatim/IMContext;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/im/model/a;",
        "Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/im/chatim/IMContext;


# direct methods
.method constructor <init>(Lcom/yy/im/chatim/IMContext;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder$a$a;->b:Lcom/yy/im/chatim/IMContext;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder$a$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder$a$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;

    move-result-object p1

    return-object p1
.end method

.method protected q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;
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

    new-instance v0, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;

    const v1, 0x7f0c0436

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflater.inflate(R.layou\u2026_card_tip, parent, false)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder$a$a;->b:Lcom/yy/im/chatim/IMContext;

    invoke-direct {v0, p1, p2}, Lcom/yy/im/module/room/holder/ChatTeamUpGameCardTipHolder;-><init>(Landroid/view/View;Lcom/yy/im/chatim/IMContext;)V

    return-object v0
.end method
