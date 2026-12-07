.class public final Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController;->OO(Lcom/yy/hiyo/teamup/base/push/bean/TeamUpRecommendRoomBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$c;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/teamup/push/j;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/plugins/teamup/push/j;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$c;->a:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$c;->f(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V
    .locals 1

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;->Ec()V

    return-void
.end method


# virtual methods
.method public Y()V
    .locals 0

    return-void
.end method

.method public a(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$c;->a:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$c;->a:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$c;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$c;->a:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$c;->a:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public d(Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/push/TeamUpNotifyController$c;->a:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method
