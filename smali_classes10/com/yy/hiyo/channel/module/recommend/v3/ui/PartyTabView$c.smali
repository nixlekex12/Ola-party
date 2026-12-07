.class public final Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/recommend/bean/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$c;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$c;->b(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;I)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->bd(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;I)V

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
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$c;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->Ec(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)Lcom/yy/appbase/recommend/bean/p;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->Uc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;IZ)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$c;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->Sc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$c;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->Tc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->p:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$c;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->Kc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/recommend/bean/p;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$a;->c(Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$a;Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/channel/module/recommend/videoguide/f;ILjava/lang/Object;)Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->s()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x3e8

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$c;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/v3/ui/o;

    invoke-direct {v3, v2, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/o;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;I)V

    invoke-static {v3, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$c;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->Ec(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)Lcom/yy/appbase/recommend/bean/p;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$c;->a:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->Vc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;Lcom/yy/appbase/recommend/bean/p;)V

    :cond_3
    return-void
.end method
