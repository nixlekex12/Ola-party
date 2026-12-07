.class public final Lcom/yy/hiyo/channel/component/invite/friendV2/e$b;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friendV2/e;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/component/invite/friend/behavior/g;Lcom/yy/hiyo/channel/component/invite/friend/b;Lcom/yy/hiyo/channel/component/invite/friend/data/j;Lcom/yy/hiyo/channel/component/invite/InvitePanelFrom;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/friendV2/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friendV2/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e$b;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/e;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friendV2/e$b;->a:Lcom/yy/hiyo/channel/component/invite/friendV2/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/friendV2/e;->d(Lcom/yy/hiyo/channel/component/invite/friendV2/e;)Lcom/yy/hiyo/channel/component/invite/friendV2/b;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;

    sget-object v2, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$From;->USER:Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$From;

    invoke-direct {v1, p1, v2}, Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;-><init>(ILcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition$From;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/component/invite/friendV2/b;->bs(Lcom/yy/hiyo/channel/component/invite/friendV2/CurrentHolderPosition;)V

    :cond_0
    return-void
.end method
