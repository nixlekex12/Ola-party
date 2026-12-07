.class public final Lcom/inmobi/media/ff;
.super Lcom/inmobi/media/x5;
.source "SourceFile"


# instance fields
.field public final g:[Ljava/lang/StackTraceElement;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/StackTraceElement;)V
    .locals 10
    .param p1    # [Ljava/lang/StackTraceElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stackTrace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Blocked"

    const-string v1, "MainThreadBlocked"

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-static {v0, v1, p1, v2, v3}, Lcom/inmobi/media/me;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/StackTraceElement;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    const-string v6, "ANRWatchDog"

    const-string v7, "ANRWatchDogEvent"

    const/4 v9, 0x1

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/inmobi/media/x5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/inmobi/media/ff;->g:[Ljava/lang/StackTraceElement;

    return-void
.end method
