.class public final synthetic Lcom/yy/hiyo/gamelist/home/data/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/data/c0;

.field public final synthetic b:Lcom/yy/hiyo/gamelist/home/data/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/data/c0;Lcom/yy/hiyo/gamelist/home/data/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/a0;->a:Lcom/yy/hiyo/gamelist/home/data/c0;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/a0;->b:Lcom/yy/hiyo/gamelist/home/data/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/a0;->a:Lcom/yy/hiyo/gamelist/home/data/c0;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/a0;->b:Lcom/yy/hiyo/gamelist/home/data/u;

    check-cast p1, Lnet/ihago/rec/srv/home/GetIMGameListRes;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/data/c0;->b(Lcom/yy/hiyo/gamelist/home/data/c0;Lcom/yy/hiyo/gamelist/home/data/u;Lnet/ihago/rec/srv/home/GetIMGameListRes;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
