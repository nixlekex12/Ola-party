.class public final Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;
.super Lcom/yy/hiyo/mvp/base/r;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private b:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Z

.field private d:Z

.field private f:Z

.field private g:Z

.field private h:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->i:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/r;-><init>(Lcom/yy/framework/core/m;)V

    invoke-interface {p1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->g:Z

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->d:Z

    return p0
.end method

.method public static final synthetic BO(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->h:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;

    return-void
.end method

.method public static final synthetic CO(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->c:Z

    return-void
.end method

.method public static final synthetic DO(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->d:Z

    return-void
.end method

.method public static final synthetic EO(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->g:Z

    return-void
.end method

.method private final FO(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkToRandomNextRoom msg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->b:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " && "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->b:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "MultiVideoMainPageController"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->b:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->b:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->a8(I)V

    :cond_1
    return-void
.end method

.method private final GO(J)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$c;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$c;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;J)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b;->c(JLcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/c;)V

    return-void
.end method

.method private final HO(Z)V
    .locals 6

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Integer;

    sget v3, Lcom/yy/appbase/notify/a;->I:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget v3, Lcom/yy/appbase/notify/a;->Q:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget v3, Lcom/yy/appbase/notify/a;->F:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget v3, Lcom/yy/appbase/notify/a;->T:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x3

    aput-object v3, v2, v5

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v3, v2, v4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz p1, :cond_0

    invoke-virtual {v0, v3, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->FO(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;)Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->h:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;

    return-object p0
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;)Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->b:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;

    return-object p0
.end method


# virtual methods
.method public FC()V
    .locals 5

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MultiVideoMainPageController"

    const-string v2, "enter RandomRoom"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->m3()V

    new-instance v0, Lcom/yy/hiyo/channel/base/c;

    const-string v1, "multivideo"

    const-wide/16 v2, 0x0

    const-string v4, ""

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/base/c;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Lcom/yy/hiyo/channel/base/c;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    const/16 v1, 0x42

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/appbase/a$d;->f:I

    iput v2, v1, Landroid/os/Message;->what:I

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public final IO()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->c:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->d:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->f:Z

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->b:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;->uc()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->b:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;->wc()V

    :cond_2
    :goto_0
    return-void
.end method

.method public Ns()V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->f:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/module/recommend/base/s;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/s;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/base/s;->HG()Lcom/yy/hiyo/channel/module/recommend/base/k;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/yy/hiyo/channel/module/recommend/base/k$a;->a(Lcom/yy/hiyo/channel/module/recommend/base/k;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public a8(I)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$d;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;I)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b;->b(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/b;)V

    return-void
.end method

.method public b8(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fromMainJoinRoom cid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MultiVideoMainPageController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->m3()V

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const/16 v0, 0x43

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "pluginType"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public cC()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$b;-><init>(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/data/b;->a(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/listener/a;)V

    return-void
.end method

.method public cy(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fromMainJoinRoom cid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MultiVideoMainPageController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->m3()V

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const/16 v0, 0x44

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "pluginType"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->o0(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->b:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->b:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/appbase/a$d;->k0:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MultiVideoMainPageController"

    const-string v4, "OPEN_MULTI_VIDEO_ROOM_MAIN_PAGE msg"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const-string v2, "to_multi_video_list_page"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->c:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->d:Z

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->f:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->g:Z

    new-instance v1, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v3, "mContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, p1, p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;-><init>(Landroid/content/Context;ZLcom/yy/hiyo/channel/plugins/multivideo/mainpage/l;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->b:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_1
    return-void
.end method

.method public lI(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->GO(J)V

    return-void
.end method

.method public m3()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->h:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;->l()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->h:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/e;

    :cond_1
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/appbase/notify/a;->I:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const-string p1, "CHANNEL_EXITED"

    :goto_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->FO(Ljava/lang/String;)V

    goto :goto_5

    :cond_1
    if-eqz p1, :cond_2

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/appbase/notify/a;->Q:I

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_3

    const-string p1, "CHANNEL_FORCE_LEAVE"

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget v3, Lcom/yy/appbase/notify/a;->F:I

    if-ne v2, v3, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_5

    const-string p1, "CHANNEL_MYSELF_IS_KICK_OFF"

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v2, Lcom/yy/appbase/notify/a;->T:I

    if-ne p1, v2, :cond_6

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_7

    const-string p1, "CHANNEL_LEAVE_ROOM_CREATER_MSG"

    goto :goto_1

    :cond_7
    :goto_5
    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->HO(Z)V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/r;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->m3()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->b:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/MultiVideoMainPageWindow;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->HO(Z)V

    return-void
.end method
