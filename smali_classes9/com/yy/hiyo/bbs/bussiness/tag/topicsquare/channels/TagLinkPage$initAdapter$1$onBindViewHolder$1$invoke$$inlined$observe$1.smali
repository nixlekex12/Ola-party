.class public final Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1$onBindViewHolder$1$invoke$$inlined$observe$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1$onBindViewHolder$1;->invoke(Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $adapter$inlined:Lme/drakeet/multitype/f;

.field final synthetic $holder$inlined:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;


# direct methods
.method public constructor <init>(Lme/drakeet/multitype/f;Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1$onBindViewHolder$1$invoke$$inlined$observe$1;->$adapter$inlined:Lme/drakeet/multitype/f;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1$onBindViewHolder$1$invoke$$inlined$observe$1;->$holder$inlined:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1$onBindViewHolder$1$invoke$$inlined$observe$1;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1$onBindViewHolder$1$invoke$$inlined$observe$1;->$adapter$inlined:Lme/drakeet/multitype/f;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/TagLinkPage$initAdapter$1$onBindViewHolder$1$invoke$$inlined$observe$1;->$holder$inlined:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method
