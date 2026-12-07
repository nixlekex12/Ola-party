.class public final Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;->m(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;

.field final synthetic b:Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter$a;->a:Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter$a;->b:Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter$a;->a:Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter$a;->b:Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;->j(Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntryPresenter;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;->updateFlips(Ljava/util/List;)V

    return-void
.end method
