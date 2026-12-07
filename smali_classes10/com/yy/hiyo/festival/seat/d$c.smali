.class public final Lcom/yy/hiyo/festival/seat/d$c;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/festival/seat/d;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/festival/seat/d;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/festival/seat/d;->p()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->qf()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/festival/seat/d$c;->a:I

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/festival/seat/d$c;->a:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x4

    return p1

    :cond_1
    const/4 v1, 0x7

    const/4 v2, 0x1

    if-ne v0, v1, :cond_3

    if-eqz p1, :cond_2

    if-eq p1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    return p1

    :cond_3
    :goto_0
    return v2
.end method
