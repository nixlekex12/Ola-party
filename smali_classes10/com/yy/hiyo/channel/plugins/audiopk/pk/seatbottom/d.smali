.class public final synthetic Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/d;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/d;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/d;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/d;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;->s3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomPresenter;Lcom/yy/hiyo/channel/plugins/audiopk/pk/seatbottom/PkSeatBottomView;Landroid/view/View;)V

    return-void
.end method
