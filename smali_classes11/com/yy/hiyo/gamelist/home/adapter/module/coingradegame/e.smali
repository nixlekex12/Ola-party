.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;

.field public final synthetic b:Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeActivityItemData;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeActivityItemData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/e;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/e;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeActivityItemData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/e;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/e;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeActivityItemData;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder$c;->q(Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeActivityItemData;Landroid/view/View;)V

    return-void
.end method
