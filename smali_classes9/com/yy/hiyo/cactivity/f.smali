.class public final Lcom/yy/hiyo/cactivity/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/cactivity/base/service/d;


# instance fields
.field private final a:Lcom/yy/hiyo/cactivity/base/service/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/cactivity/base/service/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/cactivity/base/service/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/cactivity/base/service/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/cactivity/base/service/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/cactivity/list/TopChannelListService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/cactivity/base/service/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/cactivity/ConfigService;

    invoke-direct {v0}, Lcom/yy/hiyo/cactivity/ConfigService;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/cactivity/f;->a:Lcom/yy/hiyo/cactivity/base/service/e;

    new-instance v0, Lcom/yy/hiyo/cactivity/create/CreateService;

    invoke-direct {v0}, Lcom/yy/hiyo/cactivity/create/CreateService;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/cactivity/f;->b:Lcom/yy/hiyo/cactivity/base/service/f;

    new-instance v0, Lcom/yy/hiyo/cactivity/list/ListService;

    invoke-direct {v0}, Lcom/yy/hiyo/cactivity/list/ListService;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/cactivity/f;->c:Lcom/yy/hiyo/cactivity/base/service/g;

    new-instance v0, Lcom/yy/hiyo/cactivity/list/DiscoverListService;

    invoke-direct {v0}, Lcom/yy/hiyo/cactivity/list/DiscoverListService;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/cactivity/f;->d:Lcom/yy/hiyo/cactivity/base/service/g;

    new-instance v0, Lcom/yy/hiyo/cactivity/OperateService;

    invoke-direct {v0}, Lcom/yy/hiyo/cactivity/OperateService;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/cactivity/f;->f:Lcom/yy/hiyo/cactivity/base/service/h;

    new-instance v0, Lcom/yy/hiyo/cactivity/list/TopChannelListService;

    invoke-direct {v0}, Lcom/yy/hiyo/cactivity/list/TopChannelListService;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/cactivity/f;->g:Lcom/yy/hiyo/cactivity/list/TopChannelListService;

    new-instance v0, Lcom/yy/hiyo/cactivity/a;

    invoke-direct {v0}, Lcom/yy/hiyo/cactivity/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/cactivity/f;->h:Lcom/yy/hiyo/cactivity/base/service/c;

    return-void
.end method


# virtual methods
.method public F3()Lcom/yy/hiyo/cactivity/base/service/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/f;->c:Lcom/yy/hiyo/cactivity/base/service/g;

    return-object v0
.end method

.method public Ht()Lcom/yy/hiyo/cactivity/base/service/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/f;->b:Lcom/yy/hiyo/cactivity/base/service/f;

    return-object v0
.end method

.method public N7()Lcom/yy/hiyo/cactivity/base/service/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/f;->g:Lcom/yy/hiyo/cactivity/list/TopChannelListService;

    return-object v0
.end method

.method public O9()Lcom/yy/hiyo/cactivity/base/service/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/f;->h:Lcom/yy/hiyo/cactivity/base/service/c;

    return-object v0
.end method

.method public Q()Lcom/yy/hiyo/cactivity/base/service/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/f;->a:Lcom/yy/hiyo/cactivity/base/service/e;

    return-object v0
.end method

.method public VG()Lcom/yy/hiyo/cactivity/base/service/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/f;->f:Lcom/yy/hiyo/cactivity/base/service/h;

    return-object v0
.end method

.method public kk()Lcom/yy/hiyo/cactivity/base/service/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/f;->d:Lcom/yy/hiyo/cactivity/base/service/g;

    return-object v0
.end method
