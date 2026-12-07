.class Lcom/yy/im/module/room/holder/ChatOutOfLineHolder$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder$d;->a:Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder$d;->a:Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;

    invoke-virtual {p1}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/holder/ChatOutOfLineHolder$d;->a:Lcom/yy/im/module/room/holder/ChatOutOfLineHolder;

    invoke-virtual {p1}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/module/room/refactor/a;->w()V

    :cond_0
    return-void
.end method
