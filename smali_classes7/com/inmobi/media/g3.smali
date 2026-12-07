.class public final Lcom/inmobi/media/g3;
.super Lcom/inmobi/media/s3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/media/g3$a;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Thread$UncaughtExceptionHandler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lcom/inmobi/media/g3$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Thread$UncaughtExceptionHandler;Lcom/inmobi/media/s3$a;)V
    .locals 1
    .param p1    # Ljava/lang/Thread$UncaughtExceptionHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/media/s3$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/inmobi/media/s3;-><init>(Lcom/inmobi/media/s3$a;)V

    iput-object p1, p0, Lcom/inmobi/media/g3;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    new-instance p1, Lcom/inmobi/media/g3$a;

    invoke-direct {p1, p0}, Lcom/inmobi/media/g3$a;-><init>(Lcom/inmobi/media/g3;)V

    iput-object p1, p0, Lcom/inmobi/media/g3;->c:Lcom/inmobi/media/g3$a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/g3;->c:Lcom/inmobi/media/g3$a;

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/g3;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method
