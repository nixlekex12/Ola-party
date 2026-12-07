.class public final synthetic Lcom/yy/im/module/room/holder/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/holder/t1;->a:Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/holder/t1;->a:Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder;

    invoke-static {v0, p1}, Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder;->s(Lcom/yy/im/module/room/holder/ChatServiceSystemMessageHolder;Landroid/view/View;)V

    return-void
.end method
