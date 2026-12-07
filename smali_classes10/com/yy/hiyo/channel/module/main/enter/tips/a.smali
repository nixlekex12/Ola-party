.class public final Lcom/yy/hiyo/channel/module/main/enter/tips/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/module/main/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/base/callback/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/main/m;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/main/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channelController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->b:Lcom/yy/hiyo/channel/module/main/m;

    const-string p1, "ChannelTipsManager"

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->c:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->e:I

    iput p1, p0, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->f:I

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/module/main/enter/tips/a;)Lcom/yy/hiyo/channel/module/main/m;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->b:Lcom/yy/hiyo/channel/module/main/m;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/module/main/enter/tips/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/module/main/enter/tips/a;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->f:I

    return p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/module/main/enter/tips/a;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->e:I

    return p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/module/main/enter/tips/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/module/main/enter/tips/a;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->f:I

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/channel/module/main/enter/tips/a;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->e:I

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->e:I

    iput v0, p0, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->f:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->d:Lcom/yy/hiyo/channel/base/callback/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/tips/a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/main/enter/tips/a$a;-><init>(Lcom/yy/hiyo/channel/module/main/enter/tips/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->d:Lcom/yy/hiyo/channel/base/callback/h;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->d:Lcom/yy/hiyo/channel/base/callback/h;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->Cb(Lcom/yy/hiyo/channel/base/callback/h;)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->d:Lcom/yy/hiyo/channel/base/callback/h;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->Fl(Lcom/yy/hiyo/channel/base/callback/h;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/tips/a;->d:Lcom/yy/hiyo/channel/base/callback/h;

    return-void
.end method
