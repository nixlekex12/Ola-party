.class public final synthetic Lcom/yy/hiyo/channel/component/common/dialog/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Landroid/app/Dialog;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/common/dialog/d;->a:Landroid/app/Dialog;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/common/dialog/d;->b:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/common/dialog/d;->a:Landroid/app/Dialog;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/common/dialog/d;->b:Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;->b(Landroid/app/Dialog;Lcom/yy/hiyo/channel/component/common/dialog/JoinPanel;Landroid/content/DialogInterface;)V

    return-void
.end method
