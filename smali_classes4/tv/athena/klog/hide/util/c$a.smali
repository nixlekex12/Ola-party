.class final Ltv/athena/klog/hide/util/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/athena/klog/hide/util/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Ltv/athena/klog/hide/util/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/athena/klog/hide/util/c$a;

    invoke-direct {v0}, Ltv/athena/klog/hide/util/c$a;-><init>()V

    sput-object v0, Ltv/athena/klog/hide/util/c$a;->a:Ltv/athena/klog/hide/util/c$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    const-string v1, "logkit"

    const-string v2, "\u200btv.athena.klog.hide.util.LogManager$clearService$1"

    const-string v3, "tv.athena.klog.hide.util.LogManager$clearService$1#newThread"

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
