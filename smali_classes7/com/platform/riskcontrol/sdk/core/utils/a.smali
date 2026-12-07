.class public final Lcom/platform/riskcontrol/sdk/core/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/platform/riskcontrol/sdk/core/utils/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/platform/riskcontrol/sdk/core/utils/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/platform/riskcontrol/sdk/core/utils/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/platform/riskcontrol/sdk/core/utils/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/platform/riskcontrol/sdk/core/utils/a;->a:Lcom/platform/riskcontrol/sdk/core/utils/a$a;

    return-void
.end method

.method public static final declared-synchronized a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-class v0, Lcom/platform/riskcontrol/sdk/core/utils/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/platform/riskcontrol/sdk/core/utils/a;->a:Lcom/platform/riskcontrol/sdk/core/utils/a$a;

    invoke-virtual {v1, p0}, Lcom/platform/riskcontrol/sdk/core/utils/a$a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
