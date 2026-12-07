.class public final synthetic Lcom/yy/hiyo/gamelist/home/data/parse/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/adapter/item/coingame/a$f;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/t;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/t;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/CoinParser;->e(Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    return-void
.end method
