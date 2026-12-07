.class public final Lcom/yy/hiyo/tools/revenue/point/PkPointModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/pk/point/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/point/PkPointModule$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/tools/revenue/point/PkPointModule$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:J

.field private final f:Lcom/yy/hiyo/channel/pk/point/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/point/PkPointModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->i:Lcom/yy/hiyo/tools/revenue/point/PkPointModule$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/weight/YYPlaceHolderView;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/channel/pk/point/b;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/hiyo/channel/pk/point/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/weight/YYPlaceHolderView;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/yy/hiyo/channel/pk/point/b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pkPointHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "giftIcon"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pkId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proxyViewModel"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEnd"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->a:Lcom/yy/weight/YYPlaceHolderView;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->e:J

    iput-object p7, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->f:Lcom/yy/hiyo/channel/pk/point/b;

    iput-object p8, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->g:Lkotlin/jvm/functions/Function0;

    new-instance p1, Lcom/yy/hiyo/tools/revenue/point/PkPointModule$mvpContext$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModule$mvpContext$2;-><init>(Lcom/yy/hiyo/tools/revenue/point/PkPointModule;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->h:Lkotlin/j;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/tools/revenue/point/PkPointModule;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/tools/revenue/point/PkPointModule;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->b:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/tools/revenue/point/PkPointModule;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->g:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/tools/revenue/point/PkPointModule;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->e:J

    return-wide v0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/tools/revenue/point/PkPointModule;)Lcom/yy/weight/YYPlaceHolderView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->a:Lcom/yy/weight/YYPlaceHolderView;

    return-object p0
.end method

.method public static final synthetic g(Lcom/yy/hiyo/tools/revenue/point/PkPointModule;)Lcom/yy/hiyo/channel/pk/point/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->f:Lcom/yy/hiyo/channel/pk/point/b;

    return-object p0
.end method

.method private final h()Lcom/yy/hiyo/tools/revenue/point/PkPointContext;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/point/PkPointContext;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/pk/point/c;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/channel/pk/point/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->h()Lcom/yy/hiyo/tools/revenue/point/PkPointContext;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start cid "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", pkId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", owner "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->e:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "PkPointModule"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/point/PkPointViewModel;->gf(Lcom/yy/hiyo/channel/pk/point/c;)V

    return-void
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->d:Ljava/lang/String;

    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDestroy cid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pkId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", owner "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkPointModule"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->h()Lcom/yy/hiyo/tools/revenue/point/PkPointContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/point/PkPointContext;->i()Lcom/yy/hiyo/tools/revenue/point/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/tools/revenue/point/d;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->h()Lcom/yy/hiyo/tools/revenue/point/PkPointContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->onDestroy()V

    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkPointModule;->c:Ljava/lang/String;

    return-object v0
.end method
