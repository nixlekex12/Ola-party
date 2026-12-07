.class public final synthetic Lcom/yy/im/module/room/holder/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;

.field public final synthetic b:Landroid/text/Spannable;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;Landroid/text/Spannable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/k1;->a:Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;

    iput-object p2, p0, Lcom/yy/im/module/room/holder/k1;->b:Landroid/text/Spannable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/holder/k1;->a:Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;

    iget-object v1, p0, Lcom/yy/im/module/room/holder/k1;->b:Landroid/text/Spannable;

    invoke-static {v0, v1}, Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;->A(Lcom/yy/im/module/room/holder/ChatReceivedMessageHolder;Landroid/text/Spannable;)V

    return-void
.end method
