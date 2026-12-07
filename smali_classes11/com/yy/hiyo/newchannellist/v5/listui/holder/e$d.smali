.class final Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->P(Lcommon/Page;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

.field final synthetic b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;Lcom/yy/hiyo/newchannellist/v5/listui/holder/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$d;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$d;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$d;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

    invoke-static {p1}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;->H(Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;)Lcom/yy/hiyo/newchannellist/v5/listui/holder/g;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$d;->b:Lcom/yy/hiyo/newchannellist/v5/listui/holder/a;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/newchannellist/v5/listui/holder/g;->a(Lcom/yy/hiyo/newchannellist/v5/listui/holder/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$d;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/yy/hiyo/newchannellist/v5/listui/holder/b;

    sget-object v0, Lcom/yy/hiyo/newchannellist/hiido/a;->a:Lcom/yy/hiyo/newchannellist/hiido/a;

    invoke-virtual {v5}, Lcom/yy/hiyo/newchannellist/l;->y()J

    move-result-wide v1

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/holder/e$d;->a:Lcom/yy/hiyo/newchannellist/v5/listui/holder/e;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$a0;->getBindingAdapterPosition()I

    move-result v3

    const-string p1, "itemData"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/yy/hiyo/newchannellist/l;->f()I

    move-result v6

    const-string p1, "click_area"

    const-string v4, "1"

    invoke-static {p1, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const-string v4, ""

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/newchannellist/hiido/a;->m(JILjava/lang/String;Lcom/yy/hiyo/newchannellist/l;ILjava/util/Map;)V

    return-void
.end method
