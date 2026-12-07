.class final Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;-><init>(Landroid/view/ViewGroup;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/weight/image/RoundImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/weight/image/RoundImageView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder$2;->invoke(Lcom/yy/weight/image/RoundImageView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/weight/image/RoundImageView;)V
    .locals 1
    .param p1    # Lcom/yy/weight/image/RoundImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder$2;->this$0:Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;->v(Lcom/yy/hiyo/bbs/bussiness/discovery/holder/BaseDiscoverHolder;Z)V

    return-void
.end method
