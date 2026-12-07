.class public final Lkmm/com/hummer/im/_internals/services/mq/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lkmm/com/hummer/im/_internals/services/mq/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkmm/com/hummer/im/_internals/services/mq/a;

    invoke-direct {v0}, Lkmm/com/hummer/im/_internals/services/mq/a;-><init>()V

    sput-object v0, Lkmm/com/hummer/im/_internals/services/mq/a;->a:Lkmm/com/hummer/im/_internals/services/mq/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;JI)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "funcName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lkmm/com/hummer/im/_internals/shared/b;->a(Ljava/lang/String;JI)V

    return-void
.end method
