.class Lcom/yy/im/pushnotify/MessageToastView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/pushnotify/MessageToastView;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/pushnotify/MessageToastView;


# direct methods
.method constructor <init>(Lcom/yy/im/pushnotify/MessageToastView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView$b;->a:Lcom/yy/im/pushnotify/MessageToastView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView$b;->a:Lcom/yy/im/pushnotify/MessageToastView;

    invoke-static {v0}, Lcom/yy/im/pushnotify/MessageToastView;->Vc(Lcom/yy/im/pushnotify/MessageToastView;)Lcom/yy/im/pushnotify/MessageToastView$c;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView$b;->a:Lcom/yy/im/pushnotify/MessageToastView;

    invoke-static {v0}, Lcom/yy/im/pushnotify/MessageToastView;->Vc(Lcom/yy/im/pushnotify/MessageToastView;)Lcom/yy/im/pushnotify/MessageToastView$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/im/pushnotify/MessageToastView$c;->C8()V

    :cond_0
    return-void
.end method
