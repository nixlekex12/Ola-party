.class public final Lcom/yy/hiyo/record/common/music/t$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/music/t;->K3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/common/music/t;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/music/t;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/music/t$b;->a:Lcom/yy/hiyo/record/common/music/t;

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
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "viewpageSelectId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MusicPanel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/t$b;->a:Lcom/yy/hiyo/record/common/music/t;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/music/t;->y3(Lcom/yy/hiyo/record/common/music/t;)V

    sget-object v0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/t$b;->a:Lcom/yy/hiyo/record/common/music/t;

    invoke-static {v1}, Lcom/yy/hiyo/record/common/music/t;->z3(Lcom/yy/hiyo/record/common/music/t;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/record/common/music/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/music/i;->getMusicType()Lnet/ihago/bbs/srv/mgr/MusicTypeInfo;

    move-result-object p1

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/MusicTypeInfo;->name:Ljava/lang/String;

    const-string v1, "mPageList[position].musicType.name"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/videorecord/utils/a;->e(Ljava/lang/String;)V

    return-void
.end method
