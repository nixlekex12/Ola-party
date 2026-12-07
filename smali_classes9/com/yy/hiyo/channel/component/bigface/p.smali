.class public final Lcom/yy/hiyo/channel/component/bigface/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/e;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/component/bigface/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/component/bigface/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "FaceService"

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/p;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/component/bigface/p;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bigface/p;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/component/bigface/p;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/bigface/p;->d:Z

    return-void
.end method

.method private final d()Lcom/yy/hiyo/channel/component/bigface/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/p;->c:Lcom/yy/hiyo/channel/component/bigface/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/bigface/c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/bigface/c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/p;->c:Lcom/yy/hiyo/channel/component/bigface/c;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/p;->c:Lcom/yy/hiyo/channel/component/bigface/c;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public BL(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "roomId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/bigface/p;->d:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bigface/p;->d()Lcom/yy/hiyo/channel/component/bigface/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/bigface/p$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/bigface/p$b;-><init>(Lcom/yy/hiyo/channel/component/bigface/p;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/bigface/c;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/component/bigface/q;)V

    :cond_0
    return-void
.end method

.method public RA(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/channel/base/callback/bigface/d;Lcom/yy/hiyo/channel/base/callback/bigface/a;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/callback/bigface/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/base/callback/bigface/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lister"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/p;->b:Lcom/yy/hiyo/channel/component/bigface/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/component/bigface/h;

    invoke-direct {v0, p1, p3}, Lcom/yy/hiyo/channel/component/bigface/h;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/base/callback/bigface/d;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/p;->b:Lcom/yy/hiyo/channel/component/bigface/h;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/p;->b:Lcom/yy/hiyo/channel/component/bigface/h;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/bigface/h;->setChannelId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/p;->b:Lcom/yy/hiyo/channel/component/bigface/h;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p4}, Lcom/yy/hiyo/channel/component/bigface/h;->setBigFaceFilter(Lcom/yy/hiyo/channel/base/callback/bigface/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/p;->b:Lcom/yy/hiyo/channel/component/bigface/h;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object p1
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/p;->b:Lcom/yy/hiyo/channel/component/bigface/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bigface/h;->Fc()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/bigface/p;->b:Lcom/yy/hiyo/channel/component/bigface/h;

    return-void
.end method

.method public zk(Ljava/lang/String;Lcom/yy/hiyo/channel/base/callback/bigface/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/callback/bigface/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/bigface/p;->d()Lcom/yy/hiyo/channel/component/bigface/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/bigface/p$a;

    invoke-direct {v1, p1, p2, p0}, Lcom/yy/hiyo/channel/component/bigface/p$a;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/callback/bigface/b;Lcom/yy/hiyo/channel/component/bigface/p;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/bigface/c;->e(Ljava/lang/String;Lcom/yy/hiyo/channel/component/bigface/r;)V

    return-void
.end method
