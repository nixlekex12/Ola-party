.class public final Lcom/yy/hiyo/ktvtool/space/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/base/inter/controller/a;
.implements Lcom/yy/hiyo/ktvtool/base/common/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/ktvtool/space/b$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/ktvtool/space/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/cbase/context/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/ktvtool/model/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/ktvtool/base/common/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/ktvtool/base/common/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

.field private f:Lcom/yy/hiyo/ktvtool/list/songlist/g;

.field private g:Lcom/yy/hiyo/ktvtool/space/c;

.field private final h:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/base/j<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/ktvtool/space/KTV3dService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/ktvtool/space/b$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/yy/hiyo/ktvtool/list/musiclibrary/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/ktvtool/space/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/ktvtool/space/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/ktvtool/space/b;->l:Lcom/yy/hiyo/ktvtool/space/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channelContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/b;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    new-instance v0, Lcom/yy/hiyo/ktvtool/model/c;

    invoke-direct {v0}, Lcom/yy/hiyo/ktvtool/model/c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/space/b;->b:Lcom/yy/hiyo/ktvtool/model/c;

    new-instance v0, Lcom/yy/hiyo/ktvtool/base/common/f;

    invoke-direct {v0}, Lcom/yy/hiyo/ktvtool/base/common/f;-><init>()V

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.cbase.context.ChannelPageContext<com.yy.hiyo.channel.cbase.AbsPage>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/base/common/f;->c(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/space/b;->c:Lcom/yy/hiyo/ktvtool/base/common/f;

    new-instance p1, Lcom/yy/hiyo/ktvtool/base/common/i;

    invoke-direct {p1}, Lcom/yy/hiyo/ktvtool/base/common/i;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/b;->d:Lcom/yy/hiyo/ktvtool/base/common/i;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/b;->h:Ljava/util/LinkedHashSet;

    new-instance p1, Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;-><init>(Lcom/yy/hiyo/ktvtool/base/common/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/b;->i:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    new-instance p1, Lcom/yy/hiyo/ktvtool/space/b$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/space/b$c;-><init>(Lcom/yy/hiyo/ktvtool/space/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/b;->j:Lcom/yy/hiyo/ktvtool/space/b$c;

    new-instance p1, Lcom/yy/hiyo/ktvtool/space/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/space/a;-><init>(Lcom/yy/hiyo/ktvtool/space/b;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/b;->k:Lcom/yy/hiyo/ktvtool/list/musiclibrary/a;

    return-void
.end method

.method public static synthetic i(Lcom/yy/hiyo/ktvtool/space/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/space/b;->n(Lcom/yy/hiyo/ktvtool/space/b;)V

    return-void
.end method

.method public static final synthetic j(Lcom/yy/hiyo/ktvtool/space/b;)Lcom/yy/hiyo/channel/cbase/context/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/space/b;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/hiyo/ktvtool/space/b;)Lcom/yy/hiyo/ktvtool/space/KTV3dService;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/space/b;->i:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    return-object p0
.end method

.method public static final synthetic l(Lcom/yy/hiyo/ktvtool/space/b;)Lcom/yy/hiyo/ktvtool/model/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/space/b;->b:Lcom/yy/hiyo/ktvtool/model/c;

    return-object p0
.end method

.method public static final synthetic m(Lcom/yy/hiyo/ktvtool/space/b;)Ljava/util/LinkedHashSet;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/space/b;->h:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method private static final n(Lcom/yy/hiyo/ktvtool/space/b;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/space/b;->p()V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p0

    sget v0, Lcom/yy/hiyo/channel/cbase/d;->P:I

    iput v0, p0, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private final o(Lcom/yy/framework/core/ui/e0;)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;-><init>(Lcom/yy/framework/core/ui/e0;Lcom/yy/hiyo/ktvtool/base/common/b;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/b;->d:Lcom/yy/hiyo/ktvtool/base/common/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->I()Lcom/yy/hiyo/ktvtool/list/musiclibrary/e$j;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/ktvtool/base/common/i;->d(Lcom/yy/hiyo/ktvtool/base/inter/operator/a;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/b;->h:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/space/b;->e:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/songlist/g;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/ktvtool/list/songlist/g;-><init>(Lcom/yy/framework/core/ui/e0;Lcom/yy/hiyo/ktvtool/base/common/b;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/b;->d:Lcom/yy/hiyo/ktvtool/base/common/i;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/list/songlist/g;->m()Lcom/yy/hiyo/ktvtool/base/inter/operator/c;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/ktvtool/base/common/i;->e(Lcom/yy/hiyo/ktvtool/base/inter/operator/c;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/b;->h:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/space/b;->f:Lcom/yy/hiyo/ktvtool/list/songlist/g;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/b;->d:Lcom/yy/hiyo/ktvtool/base/common/i;

    new-instance v1, Lcom/yy/hiyo/ktvtool/room/a;

    invoke-direct {v1}, Lcom/yy/hiyo/ktvtool/room/a;-><init>()V

    new-instance v2, Lcom/yy/hiyo/ktvtool/space/b$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/ktvtool/space/b$b;-><init>(Lcom/yy/hiyo/ktvtool/space/b;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/ktvtool/room/a;->e(Lcom/yy/hiyo/ktvtool/base/inter/operator/e$a;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/common/i;->g(Lcom/yy/hiyo/ktvtool/base/inter/operator/e;)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/space/c;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/b;->i:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/ktvtool/space/c;-><init>(Lcom/yy/framework/core/ui/e0;Lcom/yy/hiyo/ktvtool/space/KTV3dService;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/space/b;->g:Lcom/yy/hiyo/ktvtool/space/c;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/b;->h:Ljava/util/LinkedHashSet;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final p()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/b;->e:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    if-nez v0, :cond_0

    const-string v0, "libraryPresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/b;->k:Lcom/yy/hiyo/ktvtool/list/musiclibrary/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->J(Lcom/yy/hiyo/ktvtool/list/musiclibrary/a;)V

    return-void
.end method


# virtual methods
.method public synthetic B()I
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/base/common/a;->a(Lcom/yy/hiyo/ktvtool/base/common/b;)I

    move-result v0

    return v0
.end method

.method public synthetic C()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/base/common/a;->b(Lcom/yy/hiyo/ktvtool/base/common/b;)V

    return-void
.end method

.method public synthetic D(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/base/common/a;->d(Lcom/yy/hiyo/ktvtool/base/common/b;J)V

    return-void
.end method

.method public a(Lcom/yy/framework/core/ui/e0;)Landroid/view/View;
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "panelLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/space/b;->o(Lcom/yy/framework/core/ui/e0;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/b;->j:Lcom/yy/hiyo/ktvtool/space/b$c;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/b;->c:Lcom/yy/hiyo/ktvtool/base/common/f;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/space/b$c;->b(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/b;->g:Lcom/yy/hiyo/ktvtool/space/c;

    if-nez p1, :cond_0

    const-string p1, "panelPresenter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/space/c;->P()Lcom/yy/hiyo/ktvtool/space/KTV3dPanelView;

    move-result-object p1

    return-object p1
.end method

.method public b()Lcom/yy/hiyo/ktvtool/base/common/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/b;->b:Lcom/yy/hiyo/ktvtool/model/c;

    return-object v0
.end method

.method public c(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/b;->g:Lcom/yy/hiyo/ktvtool/space/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "panelPresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/space/c;->U(Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/b;->e:Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;

    if-nez p1, :cond_1

    const-string p1, "libraryPresenter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/b;->k:Lcom/yy/hiyo/ktvtool/list/musiclibrary/a;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/e;->C(Lcom/yy/hiyo/ktvtool/list/musiclibrary/a;)V

    return-void
.end method

.method public synthetic d(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/ktvtool/base/common/a;->c(Lcom/yy/hiyo/ktvtool/base/common/b;J)V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/b;->g:Lcom/yy/hiyo/ktvtool/space/c;

    if-nez v0, :cond_0

    const-string v0, "panelPresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/c;->Q()V

    return-void
.end method

.method public f()Lcom/yy/hiyo/ktvtool/base/service/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/b;->i:Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    return-object v0
.end method

.method public g()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/b;->a:Lcom/yy/hiyo/channel/cbase/context/c;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.cbase.context.ChannelPageContext<com.yy.hiyo.channel.cbase.AbsPage>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->h()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    const-string v1, "channelContext as ChannelPageContext).roomData"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public h()Lcom/yy/hiyo/ktvtool/base/common/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/b;->d:Lcom/yy/hiyo/ktvtool/base/common/i;

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/b;->j:Lcom/yy/hiyo/ktvtool/space/b$c;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/b;->c:Lcom/yy/hiyo/ktvtool/base/common/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/space/b$c;->e(Lcom/yy/hiyo/ktvtool/base/common/f;)V

    return-void
.end method
