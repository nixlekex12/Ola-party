.class Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$f;->a(Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;

.field final synthetic c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$f;ILcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$f$a;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$f;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$f$a;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$f$a;->b:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$f$a;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$f;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$f;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->isAttachToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$f$a;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$f;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$f;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->Z(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$f$a;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$f;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$f;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->Z(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/a;

    iget v1, v1, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/a;->c:I

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$f$a;->a:I

    if-ne v1, v2, :cond_2

    sget-object v1, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$a;->a:[I

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$f$a;->b:Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$f$a;->c:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$f;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$f;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->m0(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/audioeffect/c;->W()V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
