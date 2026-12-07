.class public final synthetic Lcom/yy/hiyo/gamelist/home/data/parse/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;

.field public final synthetic b:Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/x;->a:Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/x;->b:Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/x;->a:Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/x;->b:Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;

    check-cast p1, Lcom/yy/hiyo/bbs/base/service/j;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;->h(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;Lcom/yy/hiyo/bbs/base/service/j;)V

    return-void
.end method
