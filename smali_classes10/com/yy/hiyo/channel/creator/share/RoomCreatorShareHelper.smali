.class public final Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:J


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

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;->a:Landroid/content/Context;

    sget-object p1, Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper$shareDataProvider$2;->INSTANCE:Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper$shareDataProvider$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;->b:Lkotlin/j;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;ILcom/yy/hiyo/share/base/n;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;->h(Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;ILcom/yy/hiyo/share/base/n;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;->f()V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;->j()V

    return-void
.end method

.method private final d()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private final e()Lcom/yy/hiyo/channel/base/share/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/share/a;

    return-object v0
.end method

.method private final f()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void
.end method

.method private static final h(Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;ILcom/yy/hiyo/share/base/n;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;->i(ILcom/yy/hiyo/share/base/n;)V

    return-void
.end method

.method private final i(ILcom/yy/hiyo/share/base/n;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/share/base/c;->VE(ILcom/yy/hiyo/share/base/n;)V

    :cond_0
    return-void
.end method

.method private final j()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;->d()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/appbase/ui/dialog/m0;

    invoke-direct {v1}, Lcom/yy/appbase/ui/dialog/m0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method


# virtual methods
.method public final g(ILcom/yy/hiyo/channel/base/bean/invite/c;)V
    .locals 5
    .param p2    # Lcom/yy/hiyo/channel/base/bean/invite/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "shareData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;->d:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTVoiceRoom"

    const-string v0, "share too frequent"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;->d:J

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;->e()Lcom/yy/hiyo/channel/base/share/a;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/base/share/a;->V(Lcom/yy/hiyo/channel/base/bean/invite/c;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;->e()Lcom/yy/hiyo/channel/base/share/a;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper$a;-><init>(Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->b(Lcom/yy/hiyo/share/base/dataprovider/b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;->e()Lcom/yy/hiyo/channel/base/share/a;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/creator/share/a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/creator/share/a;-><init>(Lcom/yy/hiyo/channel/creator/share/RoomCreatorShareHelper;I)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/share/base/dataprovider/ShareDataProvider;->d(Lcom/yy/hiyo/share/base/k;)V

    return-void
.end method
