.class public final Lcom/yy/hiyo/channel/plugins/chat/seat/g$c;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/seat/g;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/seat/g;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/chat/seat/g;->p()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->qf()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/g$c;->a:I

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/chat/seat/g$c;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-ne v0, v3, :cond_1

    if-eqz p1, :cond_0

    if-eq p1, v2, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 v3, 0x5

    if-ne v0, v3, :cond_3

    if-eqz p1, :cond_2

    if-eq p1, v2, :cond_2

    return v1

    :cond_2
    return v3

    :cond_3
    return v2
.end method
