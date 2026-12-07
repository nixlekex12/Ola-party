.class public final Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/v2/base/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:I

.field private b:Lcom/yy/appbase/recommend/bean/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lnet/ihago/room/api/rrec/ECategory;->EV5Event:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;->a:I

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage$tabView$2;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage$tabView$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;->c:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage$contentView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage$contentView$2;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;->d:Lkotlin/j;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;->a:I

    return p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;)Lcom/yy/hiyo/newchannellist/v5/listui/o;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;->d()Lcom/yy/hiyo/newchannellist/v5/listui/o;

    move-result-object p0

    return-object p0
.end method

.method private final c()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;->d:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final d()Lcom/yy/hiyo/newchannellist/v5/listui/o;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/v5/listui/o;

    return-object v0
.end method


# virtual methods
.method public Ba(Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 10
    .param p1    # Lcom/yy/appbase/recommend/bean/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvpContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;->b:Lcom/yy/appbase/recommend/bean/p;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;->d()Lcom/yy/hiyo/newchannellist/v5/listui/o;

    move-result-object p2

    new-instance v9, Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->d()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/newchannellist/ListTab;-><init>(JLjava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lcom/yy/hiyo/newchannellist/ListTab;->setPullToRefreshEnable(Z)V

    invoke-interface {p2, v9}, Lcom/yy/hiyo/newchannellist/v5/listui/o;->setData(Lcom/yy/hiyo/newchannellist/ListTab;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;->d()Lcom/yy/hiyo/newchannellist/v5/listui/o;

    move-result-object p2

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p2, v0, v2, v1, v2}, Lcom/yy/hiyo/newchannellist/v5/listui/o$a;->a(Lcom/yy/hiyo/newchannellist/v5/listui/o;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;->b:Lcom/yy/appbase/recommend/bean/p;

    :cond_0
    return-void
.end method

.method public a9(ZLcom/yy/appbase/common/c;)V
    .locals 3
    .param p2    # Lcom/yy/appbase/common/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;->d()Lcom/yy/hiyo/newchannellist/v5/listui/o;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage$refresh$1;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage$refresh$1;-><init>(Lcom/yy/appbase/common/c;)V

    const/4 p2, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, p2, v0, v1, v2}, Lcom/yy/hiyo/newchannellist/v5/listui/o$a;->a(Lcom/yy/hiyo/newchannellist/v5/listui/o;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public clear()V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/base/a$a;->a(Lcom/yy/hiyo/channel/module/recommend/v2/base/a;)V

    return-void
.end method

.method public getFirstChannel()Lcom/yy/appbase/recommend/bean/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTab()Lcom/yy/appbase/recommend/bean/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;->b:Lcom/yy/appbase/recommend/bean/p;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;->c()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public hide()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;->d()Lcom/yy/hiyo/newchannellist/v5/listui/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/o;->x3()V

    return-void
.end method

.method public loadMore()V
    .locals 0

    return-void
.end method

.method public s0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "countryCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public scrollTopRefresh(Lkotlin/jvm/functions/n;Z)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;->d()Lcom/yy/hiyo/newchannellist/v5/listui/o;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage$scrollTopRefresh$1;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage$scrollTopRefresh$1;-><init>(Lkotlin/jvm/functions/n;)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p2, p1, v0, v1, v2}, Lcom/yy/hiyo/newchannellist/v5/listui/o$a;->a(Lcom/yy/hiyo/newchannellist/v5/listui/o;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public show()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/specialtab/event/EventTabPage;->d()Lcom/yy/hiyo/newchannellist/v5/listui/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/newchannellist/v5/listui/o;->V7()V

    return-void
.end method

.method public shown()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/base/a$a;->c(Lcom/yy/hiyo/channel/module/recommend/v2/base/a;)V

    return-void
.end method

.method public wa(Z)V
    .locals 0

    return-void
.end method
