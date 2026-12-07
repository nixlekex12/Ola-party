.class Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->t3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e$a;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e$a;->a:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e$a;->a:Z

    if-eqz p1, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x1

    :goto_0
    iput-boolean p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e$a;->a:Z

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e$a;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;

    invoke-static {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->r3(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;

    iget-boolean v1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e$a;->a:Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->B3(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e$a;->b:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;->r3(Lcom/yy/hiyo/record/common/mtv/musiclib/singer/e;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPage;->z3()V

    return-void
.end method
