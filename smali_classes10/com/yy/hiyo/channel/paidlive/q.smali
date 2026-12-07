.class public final synthetic Lcom/yy/hiyo/channel/paidlive/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/paidlive/q;->a:Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/q;->a:Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;->r(Lcom/yy/hiyo/channel/paidlive/PaidLiveSwitchConfigPanel;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
