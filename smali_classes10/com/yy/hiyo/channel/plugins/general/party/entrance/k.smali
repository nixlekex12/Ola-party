.class public final Lcom/yy/hiyo/channel/plugins/general/party/entrance/k;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/general/party/entrance/k$a;,
        Lcom/yy/hiyo/channel/plugins/general/party/entrance/k$b;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/plugins/general/party/entrance/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Z

.field private f:Lcom/yy/hiyo/channel/plugins/general/party/entrance/k$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z

.field private h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/k;->i:Lcom/yy/hiyo/channel/plugins/general/party/entrance/k$a;

    return-void
.end method


# virtual methods
.method public final getMListener()Lcom/yy/hiyo/channel/plugins/general/party/entrance/k$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/k;->f:Lcom/yy/hiyo/channel/plugins/general/party/entrance/k$b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final r3()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final s3(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/k;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/k;->h:Z

    const/4 v0, 0x0

    throw v0
.end method

.method public final setMListener(Lcom/yy/hiyo/channel/plugins/general/party/entrance/k$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/general/party/entrance/k$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/k;->f:Lcom/yy/hiyo/channel/plugins/general/party/entrance/k$b;

    return-void
.end method

.method public final setOnViewEventListener(Lcom/yy/hiyo/channel/plugins/general/party/entrance/k$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/general/party/entrance/k$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/k;->f:Lcom/yy/hiyo/channel/plugins/general/party/entrance/k$b;

    return-void
.end method

.method public final t3()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final u3(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/k;->d:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/k;->g:Z

    sget-object p1, Lcom/yy/weight/a;->a:Lcom/yy/weight/a;

    const/4 p1, 0x0

    throw p1
.end method
