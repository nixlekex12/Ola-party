.class final Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder$addShareItem$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder;->u(ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder$addShareItem$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder$addShareItem$1;

    invoke-direct {v0}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder$addShareItem$1;-><init>()V

    sput-object v0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder$addShareItem$1;->INSTANCE:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder$addShareItem$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ShareChannelViewHolder$addShareItem$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Lcom/yy/hiyo/share/base/ShareChannelIdDef;->b(I)I

    move-result p1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->MSG_SHARE_FIND_FRIEND:I

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void
.end method
