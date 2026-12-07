.class final Lcom/hiyo/sepservice/awake/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/sepservice/awake/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/sepservice/awake/f$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/hiyo/sepservice/awake/f$a;)Landroid/os/MessageQueue;
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/sepservice/awake/f$a;->b()Landroid/os/MessageQueue;

    move-result-object p0

    return-object p0
.end method

.method private final b()Landroid/os/MessageQueue;
    .locals 1

    invoke-static {}, Lcom/hiyo/sepservice/awake/f;->a()Landroid/os/MessageQueue;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/hiyo/sepservice/awake/f$a;->c()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-static {v0}, Lcom/hiyo/sepservice/awake/f;->b(Landroid/os/MessageQueue;)V

    :cond_0
    invoke-static {}, Lcom/hiyo/sepservice/awake/f;->a()Landroid/os/MessageQueue;

    move-result-object v0

    return-object v0
.end method

.method private final c()Landroid/os/MessageQueue;
    .locals 4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    invoke-static {v0}, Lcom/apm/insight/b/l;->a(Landroid/os/Looper;)Landroid/os/MessageQueue;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const-string v1, "mQueue"

    invoke-static {v0, v1}, Lcom/hiyo/gamebase/utils/a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/os/MessageQueue;

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type android.os.MessageQueue"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameServiceIdleHandler"

    const-string v3, "init"

    invoke-static {v2, v3, v0, v1}, Lcom/hiyo/gamebase/log/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
