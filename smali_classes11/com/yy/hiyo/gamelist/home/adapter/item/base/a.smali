.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/item/base/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/a;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/base/a;->b:Ljava/lang/String;

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->a(Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;Ljava/lang/String;Lcom/yy/hiyo/game/service/i;)V

    return-void
.end method
