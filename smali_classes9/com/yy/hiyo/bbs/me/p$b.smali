.class public final Lcom/yy/hiyo/bbs/me/p$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/me/p;-><init>(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/me/MeEntranceView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/me/MeEntranceView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/me/p$b;->a:Lcom/yy/hiyo/bbs/me/MeEntranceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/p$b;->a:Lcom/yy/hiyo/bbs/me/MeEntranceView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/me/MeEntranceView;->pc(I)V

    return-void
.end method
