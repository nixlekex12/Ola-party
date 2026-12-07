.class public final Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Landroid/content/Context;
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

.field private d:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;->Memory:Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;->Sp:Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v9, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;

    iget-object v1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->d:Ljava/lang/Long;

    iget-object v6, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->f:Ljava/util/List;

    iget-object v7, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->g:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9
.end method

.method public final b(Ljava/util/List;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$CacheSource;",
            ">;)",
            "Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cacheSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->f:Ljava/util/List;

    return-object p0
.end method

.method public final c(Landroid/content/Context;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->a:Landroid/content/Context;

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Ljava/lang/Long;)Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/payload/PayloadHelper$c$a;->d:Ljava/lang/Long;

    return-object p0
.end method
