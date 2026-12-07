.class public final synthetic Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/s;

.field public final synthetic b:Lcom/yy/hiyo/channel/module/recommend/base/bean/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/s;Lcom/yy/hiyo/channel/module/recommend/base/bean/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/r;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/s;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/r;->b:Lcom/yy/hiyo/channel/module/recommend/base/bean/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/r;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/s;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/r;->b:Lcom/yy/hiyo/channel/module/recommend/base/bean/g;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/s;->x(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/s;Lcom/yy/hiyo/channel/module/recommend/base/bean/g;Landroid/view/View;)V

    return-void
.end method
