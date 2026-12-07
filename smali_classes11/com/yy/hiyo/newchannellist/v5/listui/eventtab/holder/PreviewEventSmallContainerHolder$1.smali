.class final Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallContainerHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallContainerHolder;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/hiyo/newchannellist/v5/listui/n;

.field final synthetic $parent:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallContainerHolder$1;->$parent:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallContainerHolder$1;->$callback:Lcom/yy/hiyo/newchannellist/v5/listui/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/view/ViewGroup;)Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;

    iget-object v2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallContainerHolder$1;->$parent:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallContainerHolder$1;->$callback:Lcom/yy/hiyo/newchannellist/v5/listui/n;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;-><init>(Landroid/view/ViewGroup;Lcom/yy/hiyo/newchannellist/v5/listui/n;Lcom/yy/hiyo/newchannellist/databinding/t;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallContainerHolder$1;->invoke(Landroid/view/ViewGroup;)Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/PreviewEventSmallHolder;

    move-result-object p1

    return-object p1
.end method
