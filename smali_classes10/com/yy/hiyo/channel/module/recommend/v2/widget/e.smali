.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v2/widget/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;

.field public final synthetic b:Lcom/yy/appbase/nation/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;Lcom/yy/appbase/nation/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/e;->a:Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/e;->b:Lcom/yy/appbase/nation/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/e;->a:Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/e;->b:Lcom/yy/appbase/nation/a;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->c(Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;Lcom/yy/appbase/nation/a;Landroid/view/View;)V

    return-void
.end method
