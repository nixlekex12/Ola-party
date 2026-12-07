.class public final Lkmm/com/hummer/im/_internals/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkmm/com/hummer/im/_internals/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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

    invoke-direct {p0}, Lkmm/com/hummer/im/_internals/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lkmm/com/hummer/im/_internals/b;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lkmm/com/hummer/im/_internals/b;->a()Lkmm/com/hummer/im/_internals/b;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lkmm/com/hummer/im/_internals/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkmm/com/hummer/im/_internals/b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkmm/com/hummer/im/_internals/b;->b(Lkmm/com/hummer/im/_internals/b;)V

    :cond_0
    return-object v0
.end method
