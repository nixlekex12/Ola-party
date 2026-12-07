.class public final Lcom/yy/hiyo/channel/component/barrage/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/barrage/f$a;,
        Lcom/yy/hiyo/channel/component/barrage/f$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/channel/component/barrage/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:Lcom/yy/hiyo/channel/component/barrage/f$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/barrage/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/barrage/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/barrage/f;->c:Lcom/yy/hiyo/channel/component/barrage/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/component/barrage/f;Lcom/yy/hiyo/channel/base/service/k$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/barrage/f;->d(Lcom/yy/hiyo/channel/base/service/k$a;)V

    return-void
.end method

.method private final d(Lcom/yy/hiyo/channel/base/service/k$a;)V
    .locals 5

    const-class v0, Lcom/yy/hiyo/channel/base/service/l;

    iget v1, p0, Lcom/yy/hiyo/channel/component/barrage/f;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/yy/hiyo/channel/component/barrage/f;->a:I

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/barrage/c;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/bean/barrage/c;-><init>()V

    iget v2, p0, Lcom/yy/hiyo/channel/component/barrage/f;->a:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/32 v2, 0x6099ca6

    :goto_0
    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/base/bean/barrage/a;->e(J)V

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/barrage/c;->w(I)V

    const/16 v2, 0x38

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/barrage/c;->r(I)V

    iget v2, p0, Lcom/yy/hiyo/channel/component/barrage/f;->a:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/base/bean/barrage/a;->d(J)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u4e07\u4eba\u573a\u538b\u6d4b "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/channel/component/barrage/f;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " uid: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/barrage/a;->c()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/barrage/c;->u(Ljava/lang/CharSequence;)V

    const-string v2, "https://o-static.ihago.net/ikxd/2484539895f92d93d15efa5022de2933/compile.icon_barrage_bg_lv3.9.png"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/barrage/c;->q(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/service/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/l;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/l;->gt()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v2, v0}, Lcom/yy/hiyo/channel/base/service/l;->OE(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/base/bean/barrage/c;->v(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/f;->b:Lcom/yy/hiyo/channel/component/barrage/f$b;

    const-wide/16 v2, 0x2710

    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/base/service/k$a;->a(Lcom/yy/hiyo/channel/base/bean/barrage/a;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "sendTestMsg "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/hiyo/channel/component/barrage/f;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BarrageTest"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/f;->b:Lcom/yy/hiyo/channel/component/barrage/f$b;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Lcom/yy/hiyo/channel/base/service/k$a;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/base/service/k$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/base/service/l;

    const-string v1, "barrageMsgListener"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/env/l;->F()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Lcom/yy/hiyo/channel/component/barrage/f;->a:I

    iget v1, p0, Lcom/yy/hiyo/channel/component/barrage/f;->a:I

    const/16 v2, 0x64

    if-ge v1, v2, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/base/bean/barrage/c;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/bean/barrage/c;-><init>()V

    iget v2, p0, Lcom/yy/hiyo/channel/component/barrage/f;->a:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    const-wide/32 v2, 0x6099ca6

    :goto_1
    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/base/bean/barrage/a;->e(J)V

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/barrage/c;->w(I)V

    const/16 v2, 0x38

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/barrage/c;->r(I)V

    iget v2, p0, Lcom/yy/hiyo/channel/component/barrage/f;->a:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/channel/base/bean/barrage/a;->d(J)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u4e07\u4eba\u573a\u538bfdajfkdjaflkdjsfklajsdklfjas\u6d4b "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/yy/hiyo/channel/component/barrage/f;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " uid: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/barrage/a;->c()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/barrage/c;->u(Ljava/lang/CharSequence;)V

    const-string v2, "https://o-static.ihago.net/ikxd/2484539895f92d93d15efa5022de2933/compile.icon_barrage_bg_lv3.9.png"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/barrage/c;->q(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/base/service/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/base/service/l;

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/l;->gt()Landroidx/lifecycle/t;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v2, v3}, Lcom/yy/hiyo/channel/base/service/l;->OE(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/bean/barrage/c;->v(Ljava/util/List;)V

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/base/service/k$a;->a(Lcom/yy/hiyo/channel/base/bean/barrage/a;)V

    iget v1, p0, Lcom/yy/hiyo/channel/component/barrage/f;->a:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/f;->b:Lcom/yy/hiyo/channel/component/barrage/f$b;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_3
    new-instance v0, Lcom/yy/hiyo/channel/component/barrage/f$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/barrage/f$b;-><init>(Lcom/yy/hiyo/channel/component/barrage/f;Lcom/yy/hiyo/channel/base/service/k$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/barrage/f;->b:Lcom/yy/hiyo/channel/component/barrage/f$b;

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
