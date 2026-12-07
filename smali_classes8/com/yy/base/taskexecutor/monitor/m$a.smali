.class public final Lcom/yy/base/taskexecutor/monitor/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/taskexecutor/monitor/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final b:J

.field private c:Lcom/yy/base/taskexecutor/monitor/m$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/taskexecutor/monitor/m$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/taskexecutor/monitor/m$a;->a:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/base/taskexecutor/monitor/m$a;->b:J

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/base/taskexecutor/monitor/m$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/taskexecutor/monitor/m$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/base/taskexecutor/monitor/m$a;->c:Lcom/yy/base/taskexecutor/monitor/m$a;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/base/taskexecutor/monitor/m$a;->b:J

    return-wide v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/taskexecutor/monitor/m$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final d(Lcom/yy/base/taskexecutor/monitor/m$a;)V
    .locals 0
    .param p1    # Lcom/yy/base/taskexecutor/monitor/m$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/taskexecutor/monitor/m$a<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/base/taskexecutor/monitor/m$a;->c:Lcom/yy/base/taskexecutor/monitor/m$a;

    return-void
.end method
