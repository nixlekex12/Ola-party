.class public final Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/m;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic a(Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsModule;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsModule;->a:Lcom/yy/hiyo/channel/base/service/j;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsModule;)Lcom/yy/appbase/safelivedata/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsModule;->b:Lcom/yy/appbase/safelivedata/a;

    return-object p0
.end method

.method private final c()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsModule$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsModule$a;-><init>(Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsModule;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public final onResume()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsModule;->c()V

    return-void
.end method
