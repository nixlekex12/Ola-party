.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/c;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/b;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/c;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/c;->I(Lcom/yy/hiyo/gamelist/home/adapter/item/withfriends/c;J)V

    return-void
.end method
