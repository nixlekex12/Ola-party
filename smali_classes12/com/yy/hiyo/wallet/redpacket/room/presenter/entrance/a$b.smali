.class Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;->g(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;

.field final synthetic b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a$b;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a$b;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a$b;->b:Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a$b;->a:Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;->f(Lcom/yy/hiyo/wallet/redpacket/room/presenter/entrance/a;Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/c;Lcom/yy/appbase/callback/b;)V

    return-void
.end method
