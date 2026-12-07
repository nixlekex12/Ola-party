.class public final Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastTipView$timer$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/pk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastTipView$timer$2;->invoke()Lcom/yy/hiyo/channel/pk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastTipView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastTipView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastTipView$timer$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastTipView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastTipView$timer$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastTipView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastTipView;->r3(Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastTipView;)Lcom/yy/hiyo/channel/plugins/radio/databinding/i;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/i;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x73

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastTipView$timer$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/forecast/ForeCastTipView;

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    return-void
.end method
