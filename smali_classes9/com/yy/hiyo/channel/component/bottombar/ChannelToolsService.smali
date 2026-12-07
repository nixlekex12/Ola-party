.class public final Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final d:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yy/hiyo/channel/base/bean/ToolsID;",
            "Lcom/yy/hiyo/channel/base/service/r1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/component/bottombar/w0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->d:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService$channelToolsBean$2;->INSTANCE:Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService$channelToolsBean$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->a:Lkotlin/j;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->b:Ljava/util/Map;

    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/w0;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/bottombar/w0;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->c:Lcom/yy/hiyo/channel/component/bottombar/w0;

    return-void
.end method

.method private final c()Lcom/yy/hiyo/channel/base/bean/ChannelToolsBean;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/ChannelToolsBean;

    return-object v0
.end method

.method private final e(Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/bean/ToolsID;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/ToolsID;",
            ">;",
            "Lcom/yy/hiyo/channel/base/bean/ToolsID;",
            ")I"
        }
    .end annotation

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p2

    move v0, p2

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_2

    if-ne v0, p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "list[i]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/ToolsID;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->h(Lcom/yy/hiyo/channel/base/bean/ToolsID;)I

    move-result v1

    if-ltz v1, :cond_1

    return v1

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private final f(Lcom/yy/hiyo/channel/base/bean/ToolsID;)Lcom/yy/hiyo/channel/base/service/r1;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->b:Ljava/util/Map;

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/ToolsID;->NONE:Lcom/yy/hiyo/channel/base/bean/ToolsID;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lcom/yy/hiyo/channel/base/service/r1;

    return-object p1
.end method

.method private final h(Lcom/yy/hiyo/channel/base/bean/ToolsID;)I
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->c()Lcom/yy/hiyo/channel/base/bean/ChannelToolsBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelToolsBean;->getList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/e;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/e;->f()Lcom/yy/hiyo/channel/base/bean/ToolsID;

    move-result-object v2

    if-ne v2, p1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/yy/hiyo/channel/base/bean/e;

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->c()Lcom/yy/hiyo/channel/base/bean/ChannelToolsBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelToolsBean;->getList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/yy/base/event/kvo/list/a;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_3
    const/4 p1, -0x1

    return p1
.end method

.method private final i()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "ChannelToolsService"

    const-string v2, "initEvent already has init"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/16 v0, 0x2e

    new-array v0, v0, [Lcom/yy/hiyo/channel/base/service/r1;

    new-instance v3, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/d0;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/d0;-><init>()V

    aput-object v3, v0, v2

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/z0;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/z0;-><init>()V

    aput-object v2, v0, v1

    const/4 v1, 0x2

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b;-><init>()V

    aput-object v2, v0, v1

    const/4 v1, 0x3

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/k;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/k;-><init>()V

    aput-object v2, v0, v1

    const/4 v1, 0x4

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/h;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/h;-><init>()V

    aput-object v2, v0, v1

    const/4 v1, 0x5

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/j0;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/j0;-><init>()V

    aput-object v2, v0, v1

    const/4 v1, 0x6

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/e0;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/e0;-><init>()V

    aput-object v2, v0, v1

    const/4 v1, 0x7

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b1;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b1;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x8

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/l;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/l;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x9

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/m;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/m;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0xa

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/u0;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/u0;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0xb

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/t;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/t;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0xc

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/z;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/z;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0xd

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/f;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/f;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0xe

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/p0;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/p0;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0xf

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/h0;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/h0;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x10

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n0;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x11

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/o;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/o;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x12

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v0;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v0;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x13

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/r0;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/r0;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x14

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/t0;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/t0;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x15

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/x0;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/x0;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x16

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/KtvEvent;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/KtvEvent;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x17

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/a0;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/a0;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x18

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/AudioPkEvent;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/AudioPkEvent;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x19

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/i;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/i;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/c;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b0;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/b0;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/c0;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/c0;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/v;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/u;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/u;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/c;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/c;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x20

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/n;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x21

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/q;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/q;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x22

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ChannelActivityEvent;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x23

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/p;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/p;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x24

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/m0;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/m0;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x25

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/q0;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/q0;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x26

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/r;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/r;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x27

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/ThemeRoomEvent;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x28

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/l0;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/l0;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x29

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/s0;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/s0;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x2a

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/g0;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/g0;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x2b

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/o0;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/o0;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x2c

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/a1;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/a1;-><init>()V

    aput-object v2, v0, v1

    const/16 v1, 0x2d

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/s;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/component/bottombar/toolsItem/items/s;-><init>()V

    aput-object v2, v0, v1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->n([Lcom/yy/hiyo/channel/base/service/r1;)V

    return-void
.end method

.method private final l(Lcom/yy/hiyo/channel/base/service/e0;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->c()Lcom/yy/hiyo/channel/base/bean/ChannelToolsBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelToolsBean;->getList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->p(Lcom/yy/hiyo/channel/base/service/e0;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/ToolsID;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->f(Lcom/yy/hiyo/channel/base/bean/ToolsID;)Lcom/yy/hiyo/channel/base/service/r1;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService$b;-><init>(Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;Ljava/util/ArrayList;)V

    invoke-interface {v1, p2, v2}, Lcom/yy/hiyo/channel/base/service/r1;->e(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/push/pushhiido/a;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final varargs n([Lcom/yy/hiyo/channel/base/service/r1;)V
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/r1;->c()Lcom/yy/hiyo/channel/base/bean/ToolsID;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->b:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "registerTool error, "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "ChannelToolsService"

    invoke-static {v5, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v5, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->b:Ljava/util/Map;

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final p(Lcom/yy/hiyo/channel/base/service/e0;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/service/e0;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/ToolsID;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->c:Lcom/yy/hiyo/channel/component/bottombar/w0;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    const-string v2, "channel.pluginService.curPluginData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/component/bottombar/w0;->a(Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/service/e0;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/f2;->d:Lcom/yy/appbase/unifyconfig/config/f2$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/f2$a;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/unifyconfig/config/za;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/base/bean/ToolsID;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/za;->a()I

    move-result v8

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/base/bean/ToolsID;->getId()I

    move-result v5

    if-ne v8, v5, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, -0x1

    :goto_3
    if-eq v4, v6, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/za;->b()I

    move-result v1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v7

    if-le v1, v2, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v7

    :cond_4
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "list.removeAt(index)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/ToolsID;

    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_5
    return-object p1
.end method


# virtual methods
.method public K4(Lcom/yy/hiyo/mvp/base/h;)Lcom/yy/hiyo/channel/base/bean/ChannelToolsBean;
    .locals 2
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->i()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->c()Lcom/yy/hiyo/channel/base/bean/ChannelToolsBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelToolsBean;->getList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-string v1, "mvpContext.channel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->l(Lcom/yy/hiyo/channel/base/service/e0;Lcom/yy/hiyo/mvp/base/h;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->c()Lcom/yy/hiyo/channel/base/bean/ChannelToolsBean;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/yy/hiyo/channel/base/bean/e;Ljava/util/ArrayList;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/base/bean/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/base/bean/e;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/ToolsID;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->f()Lcom/yy/hiyo/channel/base/bean/ToolsID;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "ChannelToolsService"

    if-nez v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addItemView please register to  sequenceList "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->f()Lcom/yy/hiyo/channel/base/bean/ToolsID;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->n()I

    move-result v3

    invoke-virtual {p0, v0, v3}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->d(Lcom/yy/hiyo/channel/base/bean/ToolsID;I)I

    move-result v0

    if-gez v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->f()Lcom/yy/hiyo/channel/base/bean/ToolsID;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->e(Ljava/util/ArrayList;Lcom/yy/hiyo/channel/base/bean/ToolsID;)I

    move-result p2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->c()Lcom/yy/hiyo/channel/base/bean/ChannelToolsBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelToolsBean;->getList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p2, p1}, Lcom/yy/base/event/kvo/list/a;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->c()Lcom/yy/hiyo/channel/base/bean/ChannelToolsBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/ChannelToolsBean;->getList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p2

    invoke-virtual {p2, v0, p1}, Lcom/yy/base/event/kvo/list/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addItemView already has id "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/e;->o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public d(Lcom/yy/hiyo/channel/base/bean/ToolsID;I)I
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ToolsID;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->c()Lcom/yy/hiyo/channel/base/bean/ChannelToolsBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelToolsBean;->getList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v2, Lcom/yy/hiyo/channel/base/bean/e;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/e;->f()Lcom/yy/hiyo/channel/base/bean/ToolsID;

    move-result-object v4

    if-ne v4, p1, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/e;->n()I

    move-result v2

    if-ne v2, p2, :cond_1

    return v1

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public ep(II)Lcom/yy/hiyo/channel/base/bean/e;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->c()Lcom/yy/hiyo/channel/base/bean/ChannelToolsBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelToolsBean;->getList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/channel/base/bean/e;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/e;->f()Lcom/yy/hiyo/channel/base/bean/ToolsID;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/ToolsID;->getId()I

    move-result v3

    if-ne v3, p1, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/e;->l()I

    move-result v2

    if-ne v2, p2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/yy/hiyo/channel/base/bean/e;

    return-object v1
.end method

.method public nG(IILcom/yy/hiyo/mvp/base/h;)V
    .locals 4
    .param p3    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->ep(II)Lcom/yy/hiyo/channel/base/bean/e;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->i()V

    instance-of v0, p3, Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v0, :cond_6

    move-object v0, p3

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-string v1, "mvpContext.channel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->p(Lcom/yy/hiyo/channel/base/service/e0;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yy/hiyo/channel/base/bean/ToolsID;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/ToolsID;->getId()I

    move-result v3

    if-ne p1, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/yy/hiyo/channel/base/bean/ToolsID;

    const-string v0, ", subId "

    const-string v3, "ChannelToolsService"

    if-nez v1, :cond_3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "toolsId == null id "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->f(Lcom/yy/hiyo/channel/base/bean/ToolsID;)Lcom/yy/hiyo/channel/base/service/r1;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "itemEvent == null id "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance v0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService$c;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService$c;-><init>(II)V

    invoke-interface {v1, p3, v0}, Lcom/yy/hiyo/channel/base/service/r1;->e(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/push/pushhiido/a;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/e;->a()Lcom/yy/hiyo/channel/base/bean/j0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/bean/j0;->f(Lcom/yy/hiyo/channel/base/bean/e;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->c()Lcom/yy/hiyo/channel/base/bean/ChannelToolsBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelToolsBean;->getList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/list/a;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/ChannelToolsService;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
