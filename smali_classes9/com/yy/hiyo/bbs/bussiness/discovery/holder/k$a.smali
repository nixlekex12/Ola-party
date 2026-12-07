.class public final Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k$a;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k;->a(Ljava/lang/Class;I)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "TU;",
        "Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder<",
        "TU;>;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TU;>;"
        }
    .end annotation
.end field

.field final synthetic c:I


# direct methods
.method constructor <init>(Ljava/lang/Class;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TU;>;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k$a;->b:Ljava/lang/Class;

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k$a;->c:I

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k$a;->q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;

    move-result-object p1

    return-object p1
.end method

.method protected q(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            ")",
            "Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder<",
            "TU;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "parent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/bbs/f1;->a()Z

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k$a;->b:Ljava/lang/Class;

    const-class v1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewBBSUserHolder;

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k$a;->c:I

    invoke-direct {p1, p2, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewBBSUserHolder;-><init>(Landroid/view/ViewGroup;I)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverBBSUserHolder;

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k$a;->c:I

    invoke-direct {p1, p2, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverBBSUserHolder;-><init>(Landroid/view/ViewGroup;I)V

    goto/16 :goto_0

    :cond_1
    const-class v1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewGameUserHolder;

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k$a;->c:I

    invoke-direct {p1, p2, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewGameUserHolder;-><init>(Landroid/view/ViewGroup;I)V

    goto/16 :goto_0

    :cond_2
    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGameUserHolder;

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k$a;->c:I

    invoke-direct {p1, p2, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGameUserHolder;-><init>(Landroid/view/ViewGroup;I)V

    goto/16 :goto_0

    :cond_3
    const-class v1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/i;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverMedalUserHolder;

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k$a;->c:I

    invoke-direct {p1, p2, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverMedalUserHolder;-><init>(Landroid/view/ViewGroup;I)V

    goto/16 :goto_0

    :cond_4
    const-class v1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p1, :cond_5

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewPartyUserHolder;

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k$a;->c:I

    invoke-direct {p1, p2, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewPartyUserHolder;-><init>(Landroid/view/ViewGroup;I)V

    goto/16 :goto_0

    :cond_5
    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverChannelUserHolderV2;

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k$a;->c:I

    invoke-direct {p1, p2, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverChannelUserHolderV2;-><init>(Landroid/view/ViewGroup;I)V

    goto/16 :goto_0

    :cond_6
    const-class v1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/k;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz p1, :cond_7

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewLiveUserHolder;

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k$a;->c:I

    invoke-direct {p1, p2, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewLiveUserHolder;-><init>(Landroid/view/ViewGroup;I)V

    goto/16 :goto_0

    :cond_7
    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverRadioUserHolder;

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k$a;->c:I

    invoke-direct {p1, p2, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverRadioUserHolder;-><init>(Landroid/view/ViewGroup;I)V

    goto :goto_0

    :cond_8
    const-class v1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/h;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k$a;->c:I

    invoke-direct {p1, p2, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverNewKaiheiUserHolder;-><init>(Landroid/view/ViewGroup;I)V

    goto :goto_0

    :cond_9
    const-class v1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/n;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz p1, :cond_a

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/i;

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k$a;->c:I

    invoke-direct {p1, p2, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/i;-><init>(Landroid/view/ViewGroup;I)V

    goto :goto_0

    :cond_a
    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/j;

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k$a;->c:I

    invoke-direct {p1, p2, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/j;-><init>(Landroid/view/ViewGroup;I)V

    goto :goto_0

    :cond_b
    const-class p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/f;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k$a;->c:I

    invoke-direct {p1, p2, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverGroupUserHolder;-><init>(Landroid/view/ViewGroup;I)V

    goto :goto_0

    :cond_c
    const-class p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/j;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverPartyGroupUserHolder;

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k$a;->c:I

    invoke-direct {p1, p2, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverPartyGroupUserHolder;-><init>(Landroid/view/ViewGroup;I)V

    goto :goto_0

    :cond_d
    const-class p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/o;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverVoiceCallGroupUserHolder;

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k$a;->c:I

    invoke-direct {p1, p2, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverVoiceCallGroupUserHolder;-><init>(Landroid/view/ViewGroup;I)V

    goto :goto_0

    :cond_e
    const-class p1, Lcom/yy/hiyo/bbs/bussiness/discovery/bean/a;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverActivityGroupUserHolder;

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k$a;->c:I

    invoke-direct {p1, p2, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverActivityGroupUserHolder;-><init>(Landroid/view/ViewGroup;I)V

    :goto_0
    return-object p1

    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Not Support Class Type "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/k$a;->b:Ljava/lang/Class;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
