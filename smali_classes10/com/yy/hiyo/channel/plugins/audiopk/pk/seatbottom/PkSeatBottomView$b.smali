.class public final Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->y3(JILkotlin/jvm/functions/Function2;)Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/h;

.field final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic c:I

.field final synthetic d:Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;

.field final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/h;Lkotlin/jvm/internal/Ref$IntRef;ILcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;Lkotlin/jvm/functions/Function2;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/h;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "I",
            "Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/h;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$b;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$b;->c:I

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$b;->d:Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;

    iput-object p5, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$b;->f:Lkotlin/jvm/functions/Function2;

    iput-wide p6, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$b;->g:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/h;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$b;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$b;->c:I

    if-gt v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$b;->d:Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$b;->f:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$b;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$b;->c:I

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$b;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$b;->d:Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;

    iget-wide v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$b;->g:J

    invoke-virtual {v0, p0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView$b;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v2, v1

    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_1
    return-void
.end method
