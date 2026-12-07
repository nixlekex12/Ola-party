.class Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->E0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$f;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;I)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$f$a;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$f$a;-><init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView$f;ILcom/yy/hiyo/channel/plugins/radio/audioeffect/RadioSoundRawPlayer$AudioPlayState;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
