.class Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->P3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$d;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c$d;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;->r3(Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/c;Z)V

    return-void
.end method
