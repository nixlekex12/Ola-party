.class public final synthetic Lcom/yy/hiyo/channel/paidlive/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/paidlive/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/paidlive/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/paidlive/g;->a:Lcom/yy/hiyo/channel/paidlive/i;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/paidlive/g;->a:Lcom/yy/hiyo/channel/paidlive/i;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/paidlive/i;->r(Lcom/yy/hiyo/channel/paidlive/i;Landroid/content/DialogInterface;)V

    return-void
.end method
