.class public final Lcom/yy/im/cim/CIMProxy$c0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/cim/CIMProxy$c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/cim/CIMProxy$c0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/yy/im/cim/service/f;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/yy/im/cim/CIMProxy$c0;->s()Lcom/yy/im/cim/service/f;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/im/cim/CIMProxy$c0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/im/cim/CIMProxy$c0;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lcom/yy/im/cim/CIMProxy$c0;->t(Lcom/yy/im/cim/service/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
