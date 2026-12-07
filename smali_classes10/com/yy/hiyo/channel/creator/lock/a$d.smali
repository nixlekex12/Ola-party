.class Lcom/yy/hiyo/channel/creator/lock/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/lock/a;->I(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/lock/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/lock/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/a$d;->a:Lcom/yy/hiyo/channel/creator/lock/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/a$d;->a:Lcom/yy/hiyo/channel/creator/lock/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/lock/a;->C(Lcom/yy/hiyo/channel/creator/lock/a;)Lcom/yy/framework/core/ui/dialog/popmenu/a$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/a$d;->a:Lcom/yy/hiyo/channel/creator/lock/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/lock/a;->C(Lcom/yy/hiyo/channel/creator/lock/a;)Lcom/yy/framework/core/ui/dialog/popmenu/a$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/framework/core/ui/dialog/popmenu/a$a;->onClick()V

    :cond_0
    return-void
.end method
