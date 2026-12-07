.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;

.field public final synthetic b:Lcom/yy/appbase/recommend/bean/c;

.field public final synthetic c:Lcom/yy/hiyo/channel/module/recommend/base/bean/o0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;Lcom/yy/appbase/recommend/bean/c;Lcom/yy/hiyo/channel/module/recommend/base/bean/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v1;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v1;->b:Lcom/yy/appbase/recommend/bean/c;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v1;->c:Lcom/yy/hiyo/channel/module/recommend/base/bean/o0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v1;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v1;->b:Lcom/yy/appbase/recommend/bean/c;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/v1;->c:Lcom/yy/hiyo/channel/module/recommend/base/bean/o0;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;->G(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x1;Lcom/yy/appbase/recommend/bean/c;Lcom/yy/hiyo/channel/module/recommend/base/bean/o0;Landroid/view/View;)V

    return-void
.end method
