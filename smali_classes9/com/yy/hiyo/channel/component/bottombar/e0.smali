.class public final synthetic Lcom/yy/hiyo/channel/component/bottombar/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

.field public final synthetic b:Landroidx/lifecycle/LiveData;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;Landroidx/lifecycle/LiveData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/e0;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/e0;->b:Landroidx/lifecycle/LiveData;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/e0;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/e0;->b:Landroidx/lifecycle/LiveData;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->F(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;Landroidx/lifecycle/LiveData;Landroid/content/DialogInterface;)V

    return-void
.end method
