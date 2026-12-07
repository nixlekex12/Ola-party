.class Lcom/yy/hiyo/channel/creator/lock/LockPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->Ed(ILjava/lang/String;Lcom/yy/hiyo/channel/creator/lock/LockPresenter$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/lock/LockPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter$b;->a:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter$b;->a:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->Xe(Lcom/yy/hiyo/channel/creator/lock/LockPresenter;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter$b;->a:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->Ye(Lcom/yy/hiyo/channel/creator/lock/LockPresenter;)Lcom/yy/hiyo/channel/creator/lock/LockPresenter$d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter$b;->a:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->Ye(Lcom/yy/hiyo/channel/creator/lock/LockPresenter;)Lcom/yy/hiyo/channel/creator/lock/LockPresenter$d;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter$d;->onCancel()V

    :cond_0
    return-void
.end method
