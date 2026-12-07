.class final Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder$contentView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $itemView:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder$contentView$2;->$itemView:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder$contentView$2;->$itemView:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder$contentView$2;->$itemView:Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    const v2, 0x7f0c07ad

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleViewHolder$contentView$2;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
