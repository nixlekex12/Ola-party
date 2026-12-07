.class public final synthetic Lcom/yy/hiyo/linkmic/business/receiveinvite/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/j;->a:Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/receiveinvite/j;->a:Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;

    invoke-static {v0, p1}, Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;->Xe(Lcom/yy/hiyo/linkmic/business/receiveinvite/ReceiveInviteViewModel;Landroid/content/DialogInterface;)V

    return-void
.end method
