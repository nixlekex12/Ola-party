.class public final synthetic Lcom/yy/hiyo/gamelist/home/data/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/data/q;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/data/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/k;->a:Lcom/yy/hiyo/gamelist/home/data/q;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/k;->a:Lcom/yy/hiyo/gamelist/home/data/q;

    check-cast p1, Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/data/q;->f(Lcom/yy/hiyo/gamelist/home/data/q;Lcom/yy/hiyo/gamelist/base/service/gamegrowth/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
