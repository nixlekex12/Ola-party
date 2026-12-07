.class public final synthetic Lcom/yy/hiyo/gamelist/home/tag/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/g;->a:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/g;->a:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->N(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;Landroid/view/View;)V

    return-void
.end method
