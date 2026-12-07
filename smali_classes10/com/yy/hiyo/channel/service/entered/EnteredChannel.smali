.class public final Lcom/yy/hiyo/channel/service/entered/EnteredChannel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/e0;
.implements Lcom/yy/hiyo/channel/base/service/j;


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/base/bean/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/s;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/s;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->b:Lcom/yy/hiyo/channel/base/bean/s;

    new-instance v0, Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->c:Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->d:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    if-nez v0, :cond_0

    const-string v0, "init"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->f(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel$ownerUid$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/entered/EnteredChannel$ownerUid$2;-><init>(Lcom/yy/hiyo/channel/service/entered/EnteredChannel;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->f:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel$topChannel$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/entered/EnteredChannel$topChannel$2;-><init>(Lcom/yy/hiyo/channel/service/entered/EnteredChannel;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->g:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel$topChannelId$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/entered/EnteredChannel$topChannelId$2;-><init>(Lcom/yy/hiyo/channel/service/entered/EnteredChannel;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->h:Lkotlin/j;

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.channel.service.Channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/service/d;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/d;->U()Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;

    move-result-object p1

    const-string v0, "channel as Channel).moduleLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->i:Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/service/entered/EnteredChannel;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->d:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/service/entered/EnteredChannel;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->d:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    return-void
.end method

.method private final f(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channelDetail is null, fetchChannelDetailInfo from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "EnteredChannel"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/entered/EnteredChannel$a;-><init>(Lcom/yy/hiyo/channel/service/entered/EnteredChannel;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/y;->zb(Lcom/yy/hiyo/channel/base/service/y$c;)V

    return-void
.end method


# virtual methods
.method public A3()Lcom/yy/hiyo/channel/base/service/i1;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->A3()Lcom/yy/hiyo/channel/base/service/i1;

    move-result-object v0

    return-object v0
.end method

.method public B3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->B3()V

    return-void
.end method

.method public C3()Lcom/yy/hiyo/channel/base/service/k0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->C3()Lcom/yy/hiyo/channel/base/service/k0;

    move-result-object v0

    return-object v0
.end method

.method public D3()Lcom/yy/hiyo/channel/base/service/t0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->D3()Lcom/yy/hiyo/channel/base/service/t0;

    move-result-object v0

    return-object v0
.end method

.method public E3()Lcom/yy/hiyo/channel/base/service/g0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object v0

    return-object v0
.end method

.method public J0(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/j;->J0(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;)V

    return-void
.end method

.method public L2()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->L2()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public M2()Lcom/yy/hiyo/channel/base/service/s1;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->M2()Lcom/yy/hiyo/channel/base/service/s1;

    move-result-object v0

    return-object v0
.end method

.method public N2()Lcom/yy/hiyo/channel/base/service/q0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->N2()Lcom/yy/hiyo/channel/base/service/q0;

    move-result-object v0

    return-object v0
.end method

.method public O2(JLcom/yy/hiyo/channel/base/service/j$d;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/j;->O2(JLcom/yy/hiyo/channel/base/service/j$d;I)V

    return-void
.end method

.method public P2()Lcom/yy/hiyo/channel/base/service/p0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->P2()Lcom/yy/hiyo/channel/base/service/p0;

    move-result-object v0

    return-object v0
.end method

.method public Q()Lcom/yy/hiyo/channel/base/service/w;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->Q()Lcom/yy/hiyo/channel/base/service/w;

    move-result-object v0

    return-object v0
.end method

.method public Q2()Lcom/yy/hiyo/channel/base/service/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->Q2()Lcom/yy/hiyo/channel/base/service/g;

    move-result-object v0

    return-object v0
.end method

.method public R2()Lcom/yy/hiyo/channel/base/service/plugin/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    return-object v0
.end method

.method public S2(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/j;->S2(Ljava/lang/String;)V

    return-void
.end method

.method public T2()Lcom/yy/hiyo/channel/base/service/h1;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    return-object v0
.end method

.method public U2()Lcom/yy/hiyo/channel/base/service/u;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->U2()Lcom/yy/hiyo/channel/base/service/u;

    move-result-object v0

    return-object v0
.end method

.method public V2()Lcom/yy/hiyo/channel/base/service/s;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->V2()Lcom/yy/hiyo/channel/base/service/s;

    move-result-object v0

    return-object v0
.end method

.method public W2()Lcom/yy/hiyo/channel/base/service/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->W2()Lcom/yy/hiyo/channel/base/service/c;

    move-result-object v0

    return-object v0
.end method

.method public X2()Lcom/yy/hiyo/channel/base/service/channelzone/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->X2()Lcom/yy/hiyo/channel/base/service/channelzone/a;

    move-result-object v0

    return-object v0
.end method

.method public Y2()Lcom/yy/hiyo/channel/base/service/j0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->Y2()Lcom/yy/hiyo/channel/base/service/j0;

    move-result-object v0

    return-object v0
.end method

.method public Z2(Lcom/yy/hiyo/channel/base/service/j$e;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/j;->Z2(Lcom/yy/hiyo/channel/base/service/j$e;)V

    return-void
.end method

.method public a()Lcom/yy/hiyo/channel/base/bean/s;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->b:Lcom/yy/hiyo/channel/base/bean/s;

    return-object v0
.end method

.method public a3(Ljava/lang/Class;Lcom/yy/hiyo/channel/base/service/pluginservice/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/yy/hiyo/channel/base/service/pluginservice/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/yy/hiyo/channel/base/service/pluginservice/b<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/j;->a3(Ljava/lang/Class;Lcom/yy/hiyo/channel/base/service/pluginservice/b;)V

    return-void
.end method

.method public b3(Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/j;->b3(Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method

.method public c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/yy/hiyo/channel/base/service/pluginservice/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d()Lcom/yy/appbase/popmanager/PopupManager;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->i()Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager;

    move-result-object v0

    return-object v0
.end method

.method public d3()Lcom/yy/hiyo/channel/base/service/s0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->d3()Lcom/yy/hiyo/channel/base/service/s0;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e3(Lcom/yy/hiyo/mvp/base/j$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/j;->e3(Lcom/yy/hiyo/mvp/base/j$a;)V

    return-void
.end method

.method public f3()Lcom/yy/hiyo/channel/base/service/t1;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->f3()Lcom/yy/hiyo/channel/base/service/t1;

    move-result-object v0

    return-object v0
.end method

.method public final g()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object v0
.end method

.method public g3()Lcom/yy/hiyo/channel/base/service/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->g3()Lcom/yy/hiyo/channel/base/service/f;

    move-result-object v0

    return-object v0
.end method

.method public getContext()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->getContext()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public getOwnerUid()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->i:Lcom/yy/hiyo/channel/cbase/module/ChannelModuleLoader;

    return-object v0
.end method

.method public h3(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j$b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/j;->h3(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/j$b;)V

    return-void
.end method

.method public i()Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->c:Lcom/yy/hiyo/channel/service/party3d/Party3dPopupManager;

    return-object v0
.end method

.method public i3()Lcom/yy/hiyo/channel/base/bean/x;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->i3()Lcom/yy/hiyo/channel/base/bean/x;

    move-result-object v0

    return-object v0
.end method

.method public j3(Lcom/yy/hiyo/channel/base/service/j$f;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/j;->j3(Lcom/yy/hiyo/channel/base/service/j$f;)V

    return-void
.end method

.method public k3(Lcom/yy/hiyo/mvp/base/j$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/j;->k3(Lcom/yy/hiyo/mvp/base/j$a;)V

    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public l3()Lcom/yy/hiyo/channel/base/service/y0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->l3()Lcom/yy/hiyo/channel/base/service/y0;

    move-result-object v0

    return-object v0
.end method

.method public m3()Lcom/yy/hiyo/channel/base/service/certification/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->m3()Lcom/yy/hiyo/channel/base/service/certification/a;

    move-result-object v0

    return-object v0
.end method

.method public n3(ZLcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/j;->n3(ZLcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    return-void
.end method

.method public o3(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/j;->o3(Lcom/yy/hiyo/channel/base/EnterParam;Lcom/yy/hiyo/channel/base/service/j$c;)V

    return-void
.end method

.method public p3()Lcom/yy/hiyo/channel/base/rolepermission/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->p3()Lcom/yy/hiyo/channel/base/rolepermission/a;

    move-result-object v0

    return-object v0
.end method

.method public q()Lcom/yy/hiyo/channel/base/service/j;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-topChannel>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/base/service/j;

    return-object v0
.end method

.method public q3(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/j;->q3(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)J

    move-result-wide v0

    return-wide v0
.end method

.method public r3()Lcom/yy/hiyo/channel/base/service/o;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->r3()Lcom/yy/hiyo/channel/base/service/o;

    move-result-object v0

    return-object v0
.end method

.method public s3()Lcom/yy/hiyo/channel/base/service/p1;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->s3()Lcom/yy/hiyo/channel/base/service/p1;

    move-result-object v0

    return-object v0
.end method

.method public t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->d:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->d:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->d:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    if-nez v0, :cond_1

    const-string v0, "get channelDetail"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->f(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/service/entered/a;->a:Lcom/yy/hiyo/channel/service/entered/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "channelId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/service/entered/a;->a(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->d:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cid "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", channelDetail is null, get from ChannelDetailStore: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->d:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v1, "EnteredChannel"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->d:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public t3()Lcom/yy/hiyo/channel/base/service/d1;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    return-object v0
.end method

.method public u()Lcom/yy/hiyo/channel/base/service/k;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u()Lcom/yy/hiyo/channel/base/service/k;

    move-result-object v0

    return-object v0
.end method

.method public u3()Lcom/yy/hiyo/channel/base/service/v0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->u3()Lcom/yy/hiyo/channel/base/service/v0;

    move-result-object v0

    return-object v0
.end method

.method public v()Lcom/yy/hiyo/channel/base/EnterParam;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    return-object v0
.end method

.method public v3()Lcom/yy/hiyo/channel/base/service/o0;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->v3()Lcom/yy/hiyo/channel/base/service/o0;

    move-result-object v0

    return-object v0
.end method

.method public w3()Lcom/yy/hiyo/channel/base/service/l1;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->w3()Lcom/yy/hiyo/channel/base/service/l1;

    move-result-object v0

    return-object v0
.end method

.method public x()Lcom/yy/hiyo/channel/base/service/y;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    return-object v0
.end method

.method public x3()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x3()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public y()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->y()Z

    move-result v0

    return v0
.end method

.method public synthetic y3()Lcom/yy/hiyo/channel/base/l;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/service/i;->a(Lcom/yy/hiyo/channel/base/service/j;)Lcom/yy/hiyo/channel/base/l;

    move-result-object v0

    return-object v0
.end method

.method public z3(Lcom/yy/hiyo/channel/base/service/j$e;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/entered/EnteredChannel;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/j;->z3(Lcom/yy/hiyo/channel/base/service/j$e;)V

    return-void
.end method
