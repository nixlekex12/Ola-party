.class public final Lcom/yy/base/taskexecutor/threadpool/b;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I


# direct methods
.method public constructor <init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;JLjava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/ThreadGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p3}, Lcom/yy/base/taskexecutor/hook/f;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    iput-object p2, p0, Lcom/yy/base/taskexecutor/threadpool/b;->a:Ljava/lang/Runnable;

    iput-object p6, p0, Lcom/yy/base/taskexecutor/threadpool/b;->b:Ljava/lang/String;

    iput-object p6, p0, Lcom/yy/base/taskexecutor/threadpool/b;->c:Ljava/lang/String;

    iget p1, p0, Lcom/yy/base/taskexecutor/threadpool/b;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/yy/base/taskexecutor/threadpool/b;->d:I

    return-void
.end method


# virtual methods
.method public start()V
    .locals 0

    invoke-super {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method
