.class public final Lcom/yy/hiyo/channel/pk/MatchingTipView$mCountDownTimer$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/pk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/pk/MatchingTipView$mCountDownTimer$2;->invoke()Lcom/yy/hiyo/channel/pk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/pk/MatchingTipView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/pk/MatchingTipView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/pk/MatchingTipView$mCountDownTimer$2$a;->a:Lcom/yy/hiyo/channel/pk/MatchingTipView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/pk/MatchingTipView$mCountDownTimer$2$a;->a:Lcom/yy/hiyo/channel/pk/MatchingTipView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/pk/MatchingTipView;->lc(Lcom/yy/hiyo/channel/pk/MatchingTipView;)Lcom/yy/weight/CircleProgressView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mMatchingProgressBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    long-to-int v1, p1

    invoke-virtual {v0, v1}, Lcom/yy/weight/CircleProgressView;->setProgress(I)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/pk/MatchingTipView$mCountDownTimer$2$a;->a:Lcom/yy/hiyo/channel/pk/MatchingTipView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/pk/MatchingTipView;->mc(Lcom/yy/hiyo/channel/pk/MatchingTipView;)Lcom/yy/appbase/floatnotice/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/pk/MatchingTipView$mCountDownTimer$2$a;->a:Lcom/yy/hiyo/channel/pk/MatchingTipView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/pk/MatchingTipView;->jc(Lcom/yy/hiyo/channel/pk/MatchingTipView;)Lcom/yy/appbase/floatnotice/b;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/pk/MatchingTipView$mCountDownTimer$2$a;->a:Lcom/yy/hiyo/channel/pk/MatchingTipView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/pk/MatchingTipView;->mc(Lcom/yy/hiyo/channel/pk/MatchingTipView;)Lcom/yy/appbase/floatnotice/a;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lcom/yy/appbase/floatnotice/b;->j6(Lcom/yy/appbase/floatnotice/a;)V

    :cond_1
    return-void
.end method
