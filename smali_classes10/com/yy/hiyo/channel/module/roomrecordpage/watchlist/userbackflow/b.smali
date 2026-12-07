.class public final Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/userbackflow/b;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/userbackflow/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lnet/ihago/user/api/recall/GetRedPointDataRes;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/userbackflow/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/userbackflow/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/userbackflow/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/userbackflow/b;->b:Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/userbackflow/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public s(Lnet/ihago/user/api/recall/GetRedPointDataRes;)V
    .locals 2
    .param p1    # Lnet/ihago/user/api/recall/GetRedPointDataRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    instance-of v1, v0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/userbackflow/BackflowEntranceView;

    if-eqz v1, :cond_0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.module.roomrecordpage.watchlist.userbackflow.BackflowEntranceView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/userbackflow/BackflowEntranceView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/userbackflow/BackflowEntranceView;->lc(Lnet/ihago/user/api/recall/GetRedPointDataRes;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/user/api/recall/GetRedPointDataRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/watchlist/userbackflow/b;->s(Lnet/ihago/user/api/recall/GetRedPointDataRes;)V

    return-void
.end method
