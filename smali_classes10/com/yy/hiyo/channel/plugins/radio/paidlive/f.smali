.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/paidlive/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/f;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/f;->a:Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter$setContainer$1;->a(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveTopRankEntryPresenter;Landroid/view/View;)V

    return-void
.end method
