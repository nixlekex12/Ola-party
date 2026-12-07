.class public final Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hago/gamesdk/interfaces/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/loader/WebGameLoader;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/framework/loader/BaseGameLoader$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/game/framework/loader/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/game/service/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/game/framework/loader/d;

    new-instance v1, Lcom/yy/hiyo/game/framework/loader/c;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/loader/c;-><init>()V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/loader/d;-><init>(Lcom/yy/hago/gamesdk/interfaces/c;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c;->a:Lcom/yy/hiyo/game/framework/loader/d;

    new-instance v0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c$a;

    invoke-direct {v0}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c$a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c;->c:Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c$a;

    new-instance v0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c$b;

    invoke-direct {v0}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c$b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c;->d:Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c$b;

    new-instance v0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c$c;

    invoke-direct {v0}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c$c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c;->e:Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c$c;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "prefix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/base/utils/filestorage/b;->i(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCacheDir path:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "gamesdk"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public b()Lcom/yy/hago/gamesdk/interfaces/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c;->e:Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c$c;

    return-object v0
.end method

.method public c()Lcom/yy/hago/gamesdk/interfaces/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c;->a:Lcom/yy/hiyo/game/framework/loader/d;

    return-object v0
.end method

.method public d()Lokhttp3/OkHttpClient;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/okhttp/g;->x(Lcom/hiyo/grace/Grace;)Lokhttp3/OkHttpClient;

    move-result-object v0

    const-string v1, "getLegacyClient(GraceWrapper.getGrace())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public e()Lcom/yy/hago/gamesdk/interfaces/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c;->d:Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c$b;

    return-object v0
.end method

.method public f(Ljava/lang/String;ILjava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msgObj"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p3, p2}, Lcom/yy/hiyo/game/service/c;->F5(Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->y:Lcom/yy/hiyo/game/framework/loader/WebGameLoader$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$a;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "sApplicationContext.applicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/yy/appbase/http/CommonHttpHeader;->getAuthToken()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Lcom/yy/hago/gamesdk/interfaces/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c;->c:Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c$a;

    return-object v0
.end method

.method public final i()Lcom/yy/hiyo/game/framework/loader/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c;->a:Lcom/yy/hiyo/game/framework/loader/d;

    return-object v0
.end method

.method public final j(Lcom/yy/hiyo/game/service/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/service/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/loader/WebGameLoader$c;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method
