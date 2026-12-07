.class public final Lcom/yy/hiyo/channel/component/action/h$a;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/action/h;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/action/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/action/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/action/h$a;->a:Lcom/yy/hiyo/channel/component/action/h;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/action/h$a;->a:Lcom/yy/hiyo/channel/component/action/h;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/action/h;->X(Lcom/yy/hiyo/channel/component/action/h;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    if-ne p1, v0, :cond_1

    const/4 p1, 0x4

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
