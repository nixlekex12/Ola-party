.class public final Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView$b;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->lc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView$b;->a:Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView$b;->a:Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->gc(Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    if-eqz p1, :cond_0

    if-eq p1, v3, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView$b;->a:Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->gc(Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;)I

    move-result v0

    const/4 v4, 0x5

    if-ne v0, v4, :cond_3

    if-eqz p1, :cond_2

    if-eq p1, v3, :cond_2

    return v1

    :cond_2
    return v4

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView$b;->a:Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;->gc(Lcom/yy/hiyo/channel/creator/widget/StartSeatSelectView;)I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_4

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v3
.end method
