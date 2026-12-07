.class final Lcom/hiyo/netquality/common/NetQualityTask$executor$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/netquality/common/NetQualityTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/hiyo/netquality/common/NetQualityTask$executor$2$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hiyo/netquality/common/NetQualityTask$executor$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hiyo/netquality/common/NetQualityTask$executor$2;

    invoke-direct {v0}, Lcom/hiyo/netquality/common/NetQualityTask$executor$2;-><init>()V

    sput-object v0, Lcom/hiyo/netquality/common/NetQualityTask$executor$2;->INSTANCE:Lcom/hiyo/netquality/common/NetQualityTask$executor$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/hiyo/netquality/common/NetQualityTask$executor$2$a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    const-string v1, "NetQualityMonitor"

    const-string v2, "\u200bcom.hiyo.netquality.common.NetQualityTask$executor$2"

    const-string v3, "com.hiyo.netquality.common.NetQualityTask$executor$2#invoke"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/hiyo/netquality/common/NetQualityTask$executor$2$a;

    invoke-direct {v1, v0}, Lcom/hiyo/netquality/common/NetQualityTask$executor$2$a;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/netquality/common/NetQualityTask$executor$2;->invoke()Lcom/hiyo/netquality/common/NetQualityTask$executor$2$a;

    move-result-object v0

    return-object v0
.end method
