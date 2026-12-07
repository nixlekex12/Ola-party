.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;

    check-cast p1, Lcom/yy/hiyo/bbs/base/service/f;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;->h(Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/d;Lcom/yy/hiyo/bbs/base/service/f;)V

    return-void
.end method
