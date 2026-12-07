.class final Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverVoiceCallGroupUserHolder$joinActionView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverVoiceCallGroupUserHolder;-><init>(Landroid/view/ViewGroup;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/bbs/bussiness/discovery/JoinActionView;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $parent:Landroid/view/ViewGroup;

.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverVoiceCallGroupUserHolder;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverVoiceCallGroupUserHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverVoiceCallGroupUserHolder$joinActionView$2;->$parent:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverVoiceCallGroupUserHolder$joinActionView$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverVoiceCallGroupUserHolder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/bbs/bussiness/discovery/JoinActionView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/discovery/JoinActionView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverVoiceCallGroupUserHolder$joinActionView$2;->$parent:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "parent.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/discovery/JoinActionView;-><init>(Landroid/content/Context;Z)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverVoiceCallGroupUserHolder$joinActionView$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverVoiceCallGroupUserHolder;

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverVoiceCallGroupUserHolder$joinActionView$2$1$1;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverVoiceCallGroupUserHolder$joinActionView$2$1$1;-><init>(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverVoiceCallGroupUserHolder;)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/bbs/bussiness/discovery/JoinActionView;->setOnActionClick(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/DiscoverVoiceCallGroupUserHolder$joinActionView$2;->invoke()Lcom/yy/hiyo/bbs/bussiness/discovery/JoinActionView;

    move-result-object v0

    return-object v0
.end method
