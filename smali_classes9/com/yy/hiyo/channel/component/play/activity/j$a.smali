.class Lcom/yy/hiyo/channel/component/play/activity/j$a;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/play/activity/j;->t3(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/play/activity/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/play/activity/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/activity/j$a;->a:Lcom/yy/hiyo/channel/component/play/activity/j;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/j$a;->a:Lcom/yy/hiyo/channel/component/play/activity/j;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/play/activity/j;->s3(Lcom/yy/hiyo/channel/component/play/activity/j;)Lcom/yy/hiyo/channel/component/play/activity/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/activity/j$a;->a:Lcom/yy/hiyo/channel/component/play/activity/j;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/play/activity/j;->s3(Lcom/yy/hiyo/channel/component/play/activity/j;)Lcom/yy/hiyo/channel/component/play/activity/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/play/activity/f;->r()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/channel/component/play/activity/PrivilegeActData;

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
