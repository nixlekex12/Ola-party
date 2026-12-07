.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/n;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;

    return-void
.end method


# virtual methods
.method public final onItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/n;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;

    invoke-static {v0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;->gc(Lcom/yy/hiyo/gamelist/home/adapter/module/partygame/PartyGamePage;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method
