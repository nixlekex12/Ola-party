.class public final Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;->D(Lcom/yy/hiyo/channel/module/recommend/base/bean/z0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2$c;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2$c;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, p2, v0

    if-gez v2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;->A(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;Z)V

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2$c;->a:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;->A(Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k2;Z)V

    return-void
.end method

.method public onFinished()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
