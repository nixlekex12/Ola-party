.class Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->CO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b$e;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b$e;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->tO(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;)Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b$e;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;->tO(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/b;)Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/HomeCoinGameWindow;->Ac(II)V

    :cond_0
    return-void
.end method
