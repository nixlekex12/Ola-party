.class public final Lcom/hiyo/sepservice/awake/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/sepservice/awake/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final b:Lcom/hiyo/sepservice/awake/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Landroid/os/MessageQueue;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/sepservice/awake/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/sepservice/awake/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/sepservice/awake/f;->b:Lcom/hiyo/sepservice/awake/f$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "r"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/sepservice/awake/f;->a:Ljava/lang/Runnable;

    sget-object p1, Lcom/hiyo/sepservice/awake/f;->b:Lcom/hiyo/sepservice/awake/f$a;

    invoke-static {p1}, Lcom/hiyo/sepservice/awake/f$a;->a(Lcom/hiyo/sepservice/awake/f$a;)Landroid/os/MessageQueue;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :goto_0
    return-void
.end method

.method public static final synthetic a()Landroid/os/MessageQueue;
    .locals 1

    sget-object v0, Lcom/hiyo/sepservice/awake/f;->c:Landroid/os/MessageQueue;

    return-object v0
.end method

.method public static final synthetic b(Landroid/os/MessageQueue;)V
    .locals 0

    sput-object p0, Lcom/hiyo/sepservice/awake/f;->c:Landroid/os/MessageQueue;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    sget-object v0, Lcom/hiyo/sepservice/awake/f;->b:Lcom/hiyo/sepservice/awake/f$a;

    invoke-static {v0}, Lcom/hiyo/sepservice/awake/f$a;->a(Lcom/hiyo/sepservice/awake/f$a;)Landroid/os/MessageQueue;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :goto_0
    return-void
.end method

.method public queueIdle()Z
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GameServiceIdleHandler"

    const-string v3, "run action"

    invoke-static {v2, v3, v1}, Lcom/hiyo/gamebase/log/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/hiyo/sepservice/awake/f;->a:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return v0
.end method
