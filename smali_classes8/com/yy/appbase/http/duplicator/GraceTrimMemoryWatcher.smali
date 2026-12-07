.class public final Lcom/yy/appbase/http/duplicator/GraceTrimMemoryWatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/http/duplicator/GraceTrimMemoryWatcher$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/appbase/http/duplicator/GraceTrimMemoryWatcher$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final notify:Lcom/yy/framework/core/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/http/duplicator/GraceTrimMemoryWatcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/http/duplicator/GraceTrimMemoryWatcher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/http/duplicator/GraceTrimMemoryWatcher;->Companion:Lcom/yy/appbase/http/duplicator/GraceTrimMemoryWatcher$Companion;

    new-instance v0, Lcom/yy/appbase/http/duplicator/b;

    invoke-direct {v0}, Lcom/yy/appbase/http/duplicator/b;-><init>()V

    sput-object v0, Lcom/yy/appbase/http/duplicator/GraceTrimMemoryWatcher;->notify:Lcom/yy/framework/core/t;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/http/duplicator/GraceTrimMemoryWatcher;->notify$lambda$1(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/yy/appbase/http/duplicator/GraceTrimMemoryWatcher;->registerNotify$lambda$0()V

    return-void
.end method

.method private static final notify$lambda$1(Lcom/yy/framework/core/y;)V
    .locals 0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lcom/hiyo/grace/Grace;->n:Lcom/hiyo/grace/Grace$Companion;

    invoke-virtual {p0}, Lcom/hiyo/grace/Grace$Companion;->d()V

    return-void
.end method

.method private static final registerNotify$lambda$0()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->p:I

    sget-object v2, Lcom/yy/appbase/http/duplicator/GraceTrimMemoryWatcher;->notify:Lcom/yy/framework/core/t;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->o:I

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method


# virtual methods
.method public final registerNotify()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/http/duplicator/a;

    invoke-direct {v0}, Lcom/yy/appbase/http/duplicator/a;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
