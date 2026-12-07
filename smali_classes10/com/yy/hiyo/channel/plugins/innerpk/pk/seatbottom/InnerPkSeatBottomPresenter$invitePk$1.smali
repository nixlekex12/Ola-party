.class final Lcom/yy/hiyo/channel/plugins/innerpk/pk/seatbottom/InnerPkSeatBottomPresenter$invitePk$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/innerpk/pk/seatbottom/InnerPkSeatBottomPresenter;->xf(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $next:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/innerpk/pk/seatbottom/InnerPkSeatBottomPresenter;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/plugins/innerpk/pk/seatbottom/InnerPkSeatBottomPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yy/hiyo/channel/plugins/innerpk/pk/seatbottom/InnerPkSeatBottomPresenter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/seatbottom/InnerPkSeatBottomPresenter$invitePk$1;->$next:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/seatbottom/InnerPkSeatBottomPresenter$invitePk$1;->this$0:Lcom/yy/hiyo/channel/plugins/innerpk/pk/seatbottom/InnerPkSeatBottomPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/innerpk/pk/seatbottom/InnerPkSeatBottomPresenter$invitePk$1;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    int-to-long p1, p1

    invoke-static {p1, p2}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/seatbottom/InnerPkSeatBottomPresenter$invitePk$1;->$next:Lkotlin/jvm/functions/Function1;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/seatbottom/InnerPkSeatBottomPresenter$invitePk$1;->this$0:Lcom/yy/hiyo/channel/plugins/innerpk/pk/seatbottom/InnerPkSeatBottomPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;->vf()Lcom/yy/appbase/safelivedata/a;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_GONE;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PK_BOTTOM_GONE;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/pk/seatbottom/InnerPkSeatBottomPresenter$invitePk$1;->$next:Lkotlin/jvm/functions/Function1;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
