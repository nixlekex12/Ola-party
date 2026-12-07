.class public final Lcom/yy/appbase/data/o$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/data/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/appbase/callback/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/appbase/data/o$a;->a:Ljava/lang/String;

    const-string v1, "0"

    iput-object v1, p0, Lcom/yy/appbase/data/o$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/appbase/data/o$a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/appbase/data/o;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/appbase/data/o;

    iget-object v1, p0, Lcom/yy/appbase/data/o$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/appbase/data/o$a;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/appbase/data/o$a;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/appbase/data/o$a;->d:Lcom/yy/appbase/callback/e;

    if-nez v4, :cond_0

    const-string v4, "viewInstantiateListener"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/appbase/data/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/e;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lcom/yy/appbase/data/o$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/data/o$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcom/yy/appbase/data/o$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tittle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/data/o$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Lcom/yy/appbase/callback/e;)Lcom/yy/appbase/data/o$a;
    .locals 1
    .param p1    # Lcom/yy/appbase/callback/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "viewInstantiateListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/appbase/data/o$a;->d:Lcom/yy/appbase/callback/e;

    return-object p0
.end method
