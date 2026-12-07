.class public final Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$b;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->K(Lcom/yy/hiyo/gamelist/home/tag/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$b;->a:Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;->onPageSelected(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage$b;->a:Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->J(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;I)V

    return-void
.end method
