.class public Lcom/yy/hiyo/wallet/redpacket/room/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/q;


# instance fields
.field private a:Lcom/yy/hiyo/wallet/redpacket/room/handler/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/wallet/redpacket/room/handler/e;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/redpacket/room/handler/e;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/a;->a:Lcom/yy/hiyo/wallet/redpacket/room/handler/e;

    return-void
.end method


# virtual methods
.method public Cm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/b;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/a;->a:Lcom/yy/hiyo/wallet/redpacket/room/handler/e;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/handler/e;->d(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/b;

    move-result-object p1

    return-object p1
.end method

.method public vG(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/b;
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/wallet/redpacket/room/a;->a:Lcom/yy/hiyo/wallet/redpacket/room/handler/e;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/redpacket/room/handler/e;->c(Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/bean/d;)Lcom/yy/hiyo/wallet/base/revenue/redpacket/room/b;

    move-result-object p1

    return-object p1
.end method
