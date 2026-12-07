.class Lcom/yy/hiyo/channel/component/bigface/h$a;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/h;->Cc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bigface/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/h$a;->a:Lcom/yy/hiyo/channel/component/bigface/h;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    if-ltz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h$a;->a:Lcom/yy/hiyo/channel/component/bigface/h;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/h;->gc(Lcom/yy/hiyo/channel/component/bigface/h;)Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->getItemCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h$a;->a:Lcom/yy/hiyo/channel/component/bigface/h;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/h;->gc(Lcom/yy/hiyo/channel/component/bigface/h;)Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/bigface/base/data/bean/b;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/h$a;->a:Lcom/yy/hiyo/channel/component/bigface/h;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bigface/h;->gc(Lcom/yy/hiyo/channel/component/bigface/h;)Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/bigface/base/data/bean/a;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x4

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return p1
.end method
