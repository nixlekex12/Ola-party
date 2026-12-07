.class public final synthetic Lcom/yy/hiyo/channel/paidlive/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/paidlive/k;

.field public final synthetic b:Lcom/yy/hiyo/channel/paidlive/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/paidlive/k;Lcom/yy/hiyo/channel/paidlive/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/paidlive/j;->a:Lcom/yy/hiyo/channel/paidlive/k;

    iput-object p2, p0, Lcom/yy/hiyo/channel/paidlive/j;->b:Lcom/yy/hiyo/channel/paidlive/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/j;->a:Lcom/yy/hiyo/channel/paidlive/k;

    iget-object v1, p0, Lcom/yy/hiyo/channel/paidlive/j;->b:Lcom/yy/hiyo/channel/paidlive/a;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/paidlive/k;->v(Lcom/yy/hiyo/channel/paidlive/k;Lcom/yy/hiyo/channel/paidlive/a;Landroid/view/View;)V

    return-void
.end method
