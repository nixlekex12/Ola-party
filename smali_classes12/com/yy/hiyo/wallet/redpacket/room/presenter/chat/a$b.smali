.class Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->e(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Landroid/text/Spannable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;

.field final synthetic b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a$b;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a$b;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/text/Spannable;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a$b;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a$b;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;->a(Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a;Landroid/text/Spannable;Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/c$b;)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/text/Spannable;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/chat/a$b;->a(Landroid/text/Spannable;)V

    return-void
.end method
