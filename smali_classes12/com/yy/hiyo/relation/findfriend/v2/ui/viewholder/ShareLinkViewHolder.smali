.class public final Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareLinkViewHolder;
.super Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareLinkViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/a<",
        "Lcom/yy/hiyo/relation/findfriend/v2/data/m;",
        ">;",
        "Lcom/yy/hiyo/share/base/f;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareLinkViewHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareLinkViewHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareLinkViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareLinkViewHolder;->b:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareLinkViewHolder$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/a;-><init>(Landroid/view/View;)V

    new-instance v4, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareLinkViewHolder$1;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareLinkViewHolder$1;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareLinkViewHolder;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public cE()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "new_play_with_friends"

    return-object v0
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/relation/findfriend/v2/data/m;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareLinkViewHolder;->u(Lcom/yy/hiyo/relation/findfriend/v2/data/m;)V

    return-void
.end method

.method public u(Lcom/yy/hiyo/relation/findfriend/v2/data/m;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/relation/findfriend/v2/data/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/relation/findfriend/v2/a;->a:Lcom/yy/hiyo/relation/findfriend/v2/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/a;->m()V

    return-void
.end method
