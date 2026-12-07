.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$d;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
        "Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$a;",
        "Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$d;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;

    invoke-direct {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder;-><init>()V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$d;->s(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;Landroid/view/View;)V

    return-void
.end method

.method private static final s(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;->m(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$d;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic n(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$d;->r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$b;

    move-result-object p1

    return-object p1
.end method

.method protected r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$b;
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

    const-string p1, "parent"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$d;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/CreatePartyLongView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "parent.context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/CreatePartyLongView;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$d;->b:Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/v;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/v;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p2, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$b;

    invoke-direct {p2, p1, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB$b;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/page/channel/ImChannelPartyViewB;Landroid/view/View;)V

    return-object p2
.end method
