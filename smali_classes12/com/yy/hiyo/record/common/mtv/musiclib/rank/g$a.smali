.class Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->v3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g$a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;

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

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g$a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->r3(Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g$a;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;->s3(Lcom/yy/hiyo/record/common/mtv/musiclib/rank/g;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/e;->N3()V

    return-void
.end method
