.class public final Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$a;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$a;->a:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$a;->a:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->T(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder$a;->a:Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;->U(Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleHolder;I)V

    return-void
.end method
