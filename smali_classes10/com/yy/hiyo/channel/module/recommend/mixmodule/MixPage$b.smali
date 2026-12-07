.class public final Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;->setPresenter(Lcom/yy/hiyo/bbs/base/h$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/recommend/mixmodule/TabInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$b;->a:Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$b;->b:Ljava/util/List;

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
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$b;->a:Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage$b;->b:Ljava/util/List;

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;->lc(Lcom/yy/hiyo/channel/module/recommend/mixmodule/MixPage;ILjava/util/List;)V

    return-void
.end method
