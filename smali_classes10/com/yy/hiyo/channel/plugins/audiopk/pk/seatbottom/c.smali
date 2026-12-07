.class public final synthetic Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/c;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/c;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/c;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/c;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/a;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->r3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/a;)V

    return-void
.end method
