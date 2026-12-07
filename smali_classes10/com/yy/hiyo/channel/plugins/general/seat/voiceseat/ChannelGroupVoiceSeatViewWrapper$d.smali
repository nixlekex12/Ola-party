.class public final Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/ChannelGroupVoiceSeatViewWrapper$d;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/ChannelGroupVoiceSeatViewWrapper;->P(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/ChannelGroupVoiceSeatViewWrapper$d;->a:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/voiceseat/ChannelGroupVoiceSeatViewWrapper$d;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x6

    return p1

    :cond_0
    const/4 v1, 0x3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    if-gt p1, v2, :cond_2

    return v2

    :cond_2
    return v1
.end method
