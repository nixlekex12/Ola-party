.class public final synthetic Lcom/yy/hiyo/channel/plugins/general/seat/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/k;->a:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/seat/k;->b:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/seat/k;->a:Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/seat/k;->b:Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;

    check-cast p1, Lcom/yy/hiyo/wallet/base/privilege/bean/b;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;->c(Lcom/yy/hiyo/channel/plugins/general/seat/VoiceSeatView;Lcom/yy/hiyo/channel/component/seat/widget/StrokeTextView;Lcom/yy/hiyo/wallet/base/privilege/bean/b;)V

    return-void
.end method
