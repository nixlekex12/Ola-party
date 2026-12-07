.class Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$e;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->Oc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$e;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrolled(IFI)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;->onPageScrolled(IFI)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$e;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->Jc(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenNameView;

    move-result-object p1

    const/high16 p3, 0x3f000000    # 0.5f

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const/high16 v0, 0x40000000    # 2.0f

    mul-float p3, p3, v0

    invoke-virtual {p1, p3}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenNameView;->b(F)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$e;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->Kc(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenNameView;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    mul-float p2, p2, v0

    invoke-virtual {p1, p2}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/costom/SameScreenNameView;->b(F)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$e;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    invoke-static {v0, p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->Ic(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;I)V

    iget-object p1, p0, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow$e;->a:Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;

    invoke-static {p1}, Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;->Fc(Lcom/yy/game/gamemodule/simplegame/samescreen/list/SelectSameScreenWindow;)Lcom/yy/game/gamemodule/simplegame/samescreen/list/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/game/service/e;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/e;

    const-string v0, "samescreenSwitchGame"

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/e;->play(Ljava/lang/String;)V

    return-void
.end method
